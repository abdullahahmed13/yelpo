.class public final Lcom/yelp/android/sl/r;
.super Lcom/yelp/android/sl/n;
.source "PieEntry.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ParcelCreator"
    }
.end annotation


# virtual methods
.method public final d()F
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "DEPRECATED"

    .line 2
    .line 3
    const-string v1, "Pie entries do not have x values"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/yelp/android/sl/n;->c:F

    .line 9
    .line 10
    return v0
.end method
