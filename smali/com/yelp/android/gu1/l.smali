.class public interface abstract Lcom/yelp/android/gu1/l;
.super Ljava/lang/Object;
.source "SingleActivityNavigatorBase.kt"


# direct methods
.method public static synthetic O6(Lcom/yelp/android/gu1/l;Landroid/content/Context;Ljava/lang/String;ZLandroid/os/Bundle;I)V
    .locals 6

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v4, p4

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move v3, p3

    .line 12
    invoke-interface/range {v0 .. v5}, Lcom/yelp/android/gu1/l;->m(Landroid/content/Context;Ljava/lang/String;ZLandroid/os/Bundle;Lcom/yelp/android/gu1/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract m(Landroid/content/Context;Ljava/lang/String;ZLandroid/os/Bundle;Lcom/yelp/android/gu1/d;)V
.end method

.method public abstract q(Landroid/content/Context;Ljava/lang/String;)V
.end method
