.class public final Lcom/yelp/android/p92/y0;
.super Ljava/lang/Object;
.source "TypeAliasExpansion.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p92/y0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/p92/y0;

.field public final b:Lcom/yelp/android/y72/s0;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/p92/h1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/yelp/android/y72/t0;",
            "Lcom/yelp/android/p92/h1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/p92/y0;Lcom/yelp/android/y72/s0;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p92/y0;->a:Lcom/yelp/android/p92/y0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p92/y0;->b:Lcom/yelp/android/y72/s0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/p92/y0;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/p92/y0;->d:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/y72/s0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p92/y0;->b:Lcom/yelp/android/y72/s0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lcom/yelp/android/p92/y0;->a:Lcom/yelp/android/p92/y0;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/yelp/android/p92/y0;->a(Lcom/yelp/android/y72/s0;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return v0

    .line 24
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 25
    return p1
.end method
