.class public abstract Lcom/yelp/android/rl1/y;
.super Lcom/yelp/android/rl1/e;
.source "SearchListTextStyle.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/rl1/y$a;,
        Lcom/yelp/android/rl1/y$b;,
        Lcom/yelp/android/rl1/y$c;,
        Lcom/yelp/android/rl1/y$d;,
        Lcom/yelp/android/rl1/y$e;,
        Lcom/yelp/android/rl1/y$f;
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/tl1/a$a;->a:Lcom/yelp/android/tl1/a$a;

    .line 2
    .line 3
    and-int/lit8 v0, p1, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/search/model/enums/InterfaceColor;->Companion:Lcom/yelp/android/search/model/enums/InterfaceColor$a;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p1, p1, 0x8

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    sget-object p1, Lcom/yelp/android/search/model/enums/FontWeight;->Companion:Lcom/yelp/android/search/model/enums/FontWeight$a;

    .line 14
    .line 15
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
