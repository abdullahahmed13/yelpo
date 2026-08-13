.class public final Lcom/yelp/android/k9/h;
.super Ljava/lang/Object;
.source "DataSourceUtil.java"


# direct methods
.method public static a(Lcom/yelp/android/k9/c;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Lcom/yelp/android/k9/c;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method
