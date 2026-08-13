.class public final Lcom/yelp/android/bento/components/MultiActionComponent$a;
.super Ljava/lang/Object;
.source "MultiActionComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/MultiActionComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a()Lcom/yelp/android/bento/components/h;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    new-instance v4, Lcom/yelp/android/bento/components/d$a;

    .line 12
    .line 13
    const-string v5, "            "

    .line 14
    .line 15
    const/16 v6, 0x15

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    invoke-direct {v4, v5, v7, v2, v6}, Lcom/yelp/android/bento/components/d$a;-><init>(Ljava/lang/String;ZII)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lcom/yelp/android/bento/components/h;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcom/yelp/android/bento/components/h;-><init>(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method
