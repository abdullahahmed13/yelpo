.class public final Lcom/yelp/android/ut0/a;
.super Ljava/lang/Object;
.source "Colors.kt"


# static fields
.field public static final a:Lcom/yelp/android/k32/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/k32/e;->a:Lcom/yelp/android/k32/e;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/ut0/a;->a:Lcom/yelp/android/k32/e;

    .line 4
    .line 5
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/yelp/android/k32/c;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/ut0/g;->a(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/yelp/android/k32/f;->b:Lcom/yelp/android/k32/f;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lcom/yelp/android/k32/o;->b:Lcom/yelp/android/k32/o;

    .line 16
    .line 17
    return-object p0
.end method
