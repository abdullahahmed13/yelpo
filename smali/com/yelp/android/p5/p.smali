.class public abstract Lcom/yelp/android/p5/p;
.super Ljava/lang/Object;
.source "FontFamily.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p5/p$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/p5/n;

.field public static final b:Lcom/yelp/android/p5/g0;

.field public static final c:Lcom/yelp/android/p5/g0;

.field public static final d:Lcom/yelp/android/p5/g0;

.field public static final e:Lcom/yelp/android/p5/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/p5/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/p5/p0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/p5/p;->a:Lcom/yelp/android/p5/n;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/p5/g0;

    .line 9
    .line 10
    const-string v1, "sans-serif"

    .line 11
    .line 12
    const-string v2, "FontFamily.SansSerif"

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/p5/g0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/p5/p;->b:Lcom/yelp/android/p5/g0;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/p5/g0;

    .line 20
    .line 21
    const-string v1, "serif"

    .line 22
    .line 23
    const-string v2, "FontFamily.Serif"

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/p5/g0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/yelp/android/p5/p;->c:Lcom/yelp/android/p5/g0;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/p5/g0;

    .line 31
    .line 32
    const-string v1, "monospace"

    .line 33
    .line 34
    const-string v2, "FontFamily.Monospace"

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/p5/g0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/p5/p;->d:Lcom/yelp/android/p5/g0;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/p5/g0;

    .line 42
    .line 43
    const-string v1, "cursive"

    .line 44
    .line 45
    const-string v2, "FontFamily.Cursive"

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/p5/g0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/yelp/android/p5/p;->e:Lcom/yelp/android/p5/g0;

    .line 51
    .line 52
    return-void
.end method
