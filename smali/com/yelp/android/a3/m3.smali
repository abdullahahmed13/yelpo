.class public final Lcom/yelp/android/a3/m3;
.super Ljava/lang/Object;
.source "SelectionRegistrar.kt"


# static fields
.field public static final a:Lcom/yelp/android/l3/y0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/a3/l3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/l3/y0;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/yelp/android/l3/y0;-><init>(Lcom/yelp/android/i72/a;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcom/yelp/android/a3/m3;->a:Lcom/yelp/android/l3/y0;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lcom/yelp/android/a3/f3;J)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/yelp/android/a3/f3;->f()Lcom/yelp/android/u1/l;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/u1/l;->a(J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method
