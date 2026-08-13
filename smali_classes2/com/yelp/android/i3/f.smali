.class public final Lcom/yelp/android/i3/f;
.super Ljava/lang/Object;
.source "AccessibilityUtil.kt"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lcom/yelp/android/a4/l;

.field public static final d:Lcom/yelp/android/a4/l;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/yelp/android/i3/f;->a:F

    .line 5
    .line 6
    sput v0, Lcom/yelp/android/i3/f;->b:F

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/i3/a;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lcom/yelp/android/y4/o0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/q;)Lcom/yelp/android/a4/l;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v3, Lcom/yelp/android/cz/c;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v3, v4}, Lcom/yelp/android/cz/c;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v4, v3}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v3, 0x2

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static {v1, v0, v5, v3}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lcom/yelp/android/i3/f;->c:Lcom/yelp/android/a4/l;

    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/i3/b;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1}, Lcom/yelp/android/y4/o0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/q;)Lcom/yelp/android/a4/l;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/yelp/android/i3/c;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v4, v2}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1, v5, v0, v4}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/yelp/android/i3/f;->d:Lcom/yelp/android/a4/l;

    .line 60
    .line 61
    return-void
.end method
