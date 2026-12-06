set -e
PKG=app/src/main/java/com/knolta/executive
mkdir -p $PKG app/src/main/assets app/src/main/res/mipmap-xxxhdpi
HTML=$(ls exec-v*.html | sort -V | tail -n 1)
echo "Using page: $HTML"
cp "$HTML" app/src/main/assets/index.html
cp exec-icon.png app/src/main/res/mipmap-xxxhdpi/ic_launcher.png
echo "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" | base64 -d > app/debug.keystore

cat > settings.gradle <<'EOF'
pluginManagement {
    repositories {
        google()
        mavenCentral()
        gradlePluginPortal()
    }
}
dependencyResolutionManagement {
    repositories {
        google()
        mavenCentral()
    }
}
rootProject.name = "KNOLTAExecutive"
include ':app'
EOF

cat > build.gradle <<'EOF'
plugins {
    id 'com.android.application' version '8.5.2' apply false
}
EOF

cat > gradle.properties <<'EOF'
org.gradle.jvmargs=-Xmx2048m
android.useAndroidX=false
EOF

cat > app/build.gradle <<'EOF'
plugins {
    id 'com.android.application'
}

android {
    namespace 'com.knolta.executive'
    compileSdk 34

    defaultConfig {
        applicationId 'com.knolta.executive'
        minSdk 29
        targetSdk 34
        versionCode 1
        versionName '1.0'
    }

    signingConfigs {
        debug {
            storeFile file('debug.keystore')
            storePassword 'android'
            keyAlias 'androiddebugkey'
            keyPassword 'android'
        }
    }

    buildTypes {
        debug {
            signingConfig signingConfigs.debug
        }
    }

    compileOptions {
        sourceCompatibility JavaVersion.VERSION_17
        targetCompatibility JavaVersion.VERSION_17
    }
}
EOF

cat > app/src/main/AndroidManifest.xml <<'EOF'
<?xml version="1.0" encoding="utf-8"?>
<manifest xmlns:android="http://schemas.android.com/apk/res/android">
    <uses-permission android:name="android.permission.INTERNET" />
    <uses-permission android:name="android.permission.RECORD_AUDIO" />
    <application
        android:label="KNOLTA Exec"
        android:icon="@mipmap/ic_launcher"
        android:allowBackup="true"
        android:theme="@android:style/Theme.DeviceDefault.Light.NoActionBar">
        <activity
            android:name=".MainActivity"
            android:exported="true"
            android:screenOrientation="portrait"
            android:configChanges="orientation|screenSize|keyboardHidden"
            android:windowSoftInputMode="adjustResize">
            <intent-filter>
                <action android:name="android.intent.action.MAIN" />
                <category android:name="android.intent.category.LAUNCHER" />
            </intent-filter>
        </activity>
    </application>
</manifest>
EOF

cat > $PKG/MainActivity.java <<'EOF'
package com.knolta.executive;

import android.Manifest;
import android.app.Activity;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.media.MediaRecorder;
import android.net.Uri;
import android.os.Bundle;
import android.os.Environment;
import android.print.PrintAttributes;
import android.print.PrintDocumentAdapter;
import android.print.PrintManager;
import android.provider.MediaStore;
import android.util.Base64;
import android.webkit.JavascriptInterface;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import org.json.JSONObject;

public class MainActivity extends Activity {
    private WebView web;
    private MediaRecorder rec;
    private ValueCallback<Uri[]> fileCb;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        web = new WebView(this);
        setContentView(web);
        WebSettings s = web.getSettings();
        s.setJavaScriptEnabled(true);
        s.setDomStorageEnabled(true);
        web.setWebViewClient(new WebViewClient());
        web.setWebChromeClient(new WebChromeClient() {
            @Override
            public boolean onShowFileChooser(WebView w, ValueCallback<Uri[]> cb, FileChooserParams p) {
                if (fileCb != null) {
                    fileCb.onReceiveValue(null);
                }
                fileCb = cb;
                try {
                    startActivityForResult(p.createIntent(), 77);
                } catch (Exception e) {
                    fileCb = null;
                    return false;
                }
                return true;
            }
        });
        web.addJavascriptInterface(new Bridge(), "AndroidApp");
        web.loadUrl("file:///android_asset/index.html");
    }

    @Override
    protected void onActivityResult(int req, int res, Intent data) {
        if (req == 77) {
            if (fileCb != null) {
                fileCb.onReceiveValue(WebChromeClient.FileChooserParams.parseResult(res, data));
                fileCb = null;
            }
        } else {
            super.onActivityResult(req, res, data);
        }
    }

    @Override
    public void onBackPressed() {
        web.evaluateJavascript("(window.__back&&window.__back())?'1':'0'", value -> {
            if (value == null || !value.contains("1")) {
                finish();
            }
        });
    }

    private String saveToStore(Uri collection, String name, String mime, String folder, byte[] data) {
        try {
            ContentValues v = new ContentValues();
            v.put(MediaStore.MediaColumns.DISPLAY_NAME, name);
            v.put(MediaStore.MediaColumns.MIME_TYPE, mime);
            v.put(MediaStore.MediaColumns.RELATIVE_PATH, folder);
            v.put(MediaStore.MediaColumns.IS_PENDING, 1);
            Uri uri = getContentResolver().insert(collection, v);
            if (uri == null) {
                return "error: could not create the file";
            }
            OutputStream os = getContentResolver().openOutputStream(uri);
            if (os == null) {
                return "error: could not open the file";
            }
            os.write(data);
            os.close();
            ContentValues done = new ContentValues();
            done.put(MediaStore.MediaColumns.IS_PENDING, 0);
            getContentResolver().update(uri, done, null, null);
            return "ok";
        } catch (Exception e) {
            return "error: " + e.getMessage();
        }
    }

    private File recFile(String id) {
        File dir = new File(getFilesDir(), "rec");
        dir.mkdirs();
        return new File(dir, id.replaceAll("[^A-Za-z0-9_-]", "") + ".m4a");
    }

    private static String readAll(InputStream is) throws Exception {
        if (is == null) {
            return "";
        }
        BufferedReader br = new BufferedReader(new InputStreamReader(is, "UTF-8"));
        StringBuilder sb = new StringBuilder();
        String line;
        while ((line = br.readLine()) != null) {
            sb.append(line).append('\n');
        }
        br.close();
        return sb.toString();
    }

    private class Bridge {
        @JavascriptInterface
        public String saveImage(String base64, String name) {
            byte[] data = Base64.decode(base64, Base64.DEFAULT);
            return saveToStore(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, name, "image/png", Environment.DIRECTORY_PICTURES + "/KNOLTA", data);
        }

        @JavascriptInterface
        public String saveFile(String base64, String name, String mime) {
            byte[] data = Base64.decode(base64, Base64.DEFAULT);
            return saveToStore(MediaStore.Downloads.EXTERNAL_CONTENT_URI, name, mime, Environment.DIRECTORY_DOWNLOADS + "/KNOLTA", data);
        }

        @JavascriptInterface
        public void printPage(final String title) {
            runOnUiThread(() -> {
                PrintManager pm = (PrintManager) getSystemService(Context.PRINT_SERVICE);
                PrintDocumentAdapter adapter = web.createPrintDocumentAdapter(title);
                pm.print(title, adapter, new PrintAttributes.Builder().build());
            });
        }

        @JavascriptInterface
        public String startRecording(String id) {
            if (checkSelfPermission(Manifest.permission.RECORD_AUDIO) != PackageManager.PERMISSION_GRANTED) {
                runOnUiThread(() -> requestPermissions(new String[]{Manifest.permission.RECORD_AUDIO}, 7));
                return "permission";
            }
            try {
                if (rec != null) {
                    try { rec.stop(); } catch (Exception ignored) { }
                    rec.release();
                    rec = null;
                }
                File f = recFile(id);
                rec = new MediaRecorder();
                rec.setAudioSource(MediaRecorder.AudioSource.MIC);
                rec.setOutputFormat(MediaRecorder.OutputFormat.MPEG_4);
                rec.setAudioEncoder(MediaRecorder.AudioEncoder.AAC);
                rec.setAudioChannels(1);
                rec.setAudioSamplingRate(16000);
                rec.setAudioEncodingBitRate(32000);
                rec.setOutputFile(f.getAbsolutePath());
                rec.prepare();
                rec.start();
                return "ok";
            } catch (Exception e) {
                rec = null;
                return "error: " + e.getMessage();
            }
        }

        @JavascriptInterface
        public String stopRecording() {
            if (rec == null) {
                return "error: not recording";
            }
            String result = "ok";
            try {
                rec.stop();
            } catch (Exception e) {
                result = "error: too short";
            }
            try { rec.release(); } catch (Exception ignored) { }
            rec = null;
            return result;
        }

        @JavascriptInterface
        public String recordingBase64(String id) {
            try {
                File f = recFile(id);
                if (!f.exists()) {
                    return "";
                }
                FileInputStream in = new FileInputStream(f);
                ByteArrayOutputStream out = new ByteArrayOutputStream();
                byte[] buf = new byte[65536];
                int n;
                while ((n = in.read(buf)) > 0) {
                    out.write(buf, 0, n);
                }
                in.close();
                return Base64.encodeToString(out.toByteArray(), Base64.NO_WRAP);
            } catch (Exception e) {
                return "";
            }
        }

        @JavascriptInterface
        public String exportRecording(String id, String name) {
            try {
                File f = recFile(id);
                if (!f.exists()) {
                    return "error: not found";
                }
                FileInputStream in = new FileInputStream(f);
                ByteArrayOutputStream out = new ByteArrayOutputStream();
                byte[] buf = new byte[65536];
                int n;
                while ((n = in.read(buf)) > 0) {
                    out.write(buf, 0, n);
                }
                in.close();
                return saveToStore(MediaStore.Downloads.EXTERNAL_CONTENT_URI, name, "audio/mp4", Environment.DIRECTORY_DOWNLOADS + "/KNOLTA", out.toByteArray());
            } catch (Exception e) {
                return "error: " + e.getMessage();
            }
        }

        @JavascriptInterface
        public void deleteRecording(String id) {
            recFile(id).delete();
        }

        @JavascriptInterface
        public void aiRequest(final String id, final String body, final String key) {
            new Thread(() -> {
                int status = 0;
                String resp;
                try {
                    HttpURLConnection c = (HttpURLConnection) new URL("https://api.anthropic.com/v1/messages").openConnection();
                    c.setRequestMethod("POST");
                    c.setConnectTimeout(20000);
                    c.setReadTimeout(120000);
                    c.setRequestProperty("content-type", "application/json");
                    c.setRequestProperty("x-api-key", key);
                    c.setRequestProperty("anthropic-version", "2023-06-01");
                    c.setDoOutput(true);
                    OutputStream os = c.getOutputStream();
                    os.write(body.getBytes("UTF-8"));
                    os.close();
                    status = c.getResponseCode();
                    resp = readAll(status >= 400 ? c.getErrorStream() : c.getInputStream());
                } catch (Exception e) {
                    status = 0;
                    resp = String.valueOf(e.getMessage());
                }
                final int st = status;
                final String r = resp;
                runOnUiThread(() -> web.evaluateJavascript("window.__aiDone(" + JSONObject.quote(id) + "," + st + "," + JSONObject.quote(r) + ")", null));
            }).start();
        }
    }
}
EOF
