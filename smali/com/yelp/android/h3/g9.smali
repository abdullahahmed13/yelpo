.class public final Lcom/yelp/android/h3/g9;
.super Ljava/lang/Object;
.source "Shapes.kt"


# static fields
.field public static final a:Lcom/yelp/android/o2/g;

.field public static final b:Lcom/yelp/android/o2/g;

.field public static final c:Lcom/yelp/android/o2/g;

.field public static final d:Lcom/yelp/android/o2/g;

.field public static final e:Lcom/yelp/android/o2/g;

.field public static final f:Lcom/yelp/android/o2/g;

.field public static final g:Lcom/yelp/android/o2/g;

.field public static final h:Lcom/yelp/android/o2/g;

.field public static final i:Lcom/yelp/android/o2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/k3/d0;->d:Lcom/yelp/android/o2/g;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/h3/g9;->a:Lcom/yelp/android/o2/g;

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/k3/d0;->h:Lcom/yelp/android/o2/g;

    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/h3/g9;->b:Lcom/yelp/android/o2/g;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/k3/d0;->g:Lcom/yelp/android/o2/g;

    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/h3/g9;->c:Lcom/yelp/android/o2/g;

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/k3/d0;->e:Lcom/yelp/android/o2/g;

    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/h3/g9;->d:Lcom/yelp/android/o2/g;

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/k3/d0;->f:Lcom/yelp/android/o2/g;

    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/h3/g9;->e:Lcom/yelp/android/o2/g;

    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/k3/d0;->b:Lcom/yelp/android/o2/g;

    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/h3/g9;->f:Lcom/yelp/android/o2/g;

    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/k3/d0;->c:Lcom/yelp/android/o2/g;

    .line 26
    .line 27
    sput-object v0, Lcom/yelp/android/h3/g9;->g:Lcom/yelp/android/o2/g;

    .line 28
    .line 29
    sget-object v0, Lcom/yelp/android/k3/d0;->a:Lcom/yelp/android/o2/g;

    .line 30
    .line 31
    sput-object v0, Lcom/yelp/android/h3/g9;->h:Lcom/yelp/android/o2/g;

    .line 32
    .line 33
    sget-object v0, Lcom/yelp/android/k3/d0;->i:Lcom/yelp/android/o2/c;

    .line 34
    .line 35
    sput-object v0, Lcom/yelp/android/h3/g9;->i:Lcom/yelp/android/o2/c;

    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/k3/d0;->a:Lcom/yelp/android/o2/g;

    .line 38
    .line 39
    sget-object v0, Lcom/yelp/android/k3/d0;->a:Lcom/yelp/android/o2/g;

    .line 40
    .line 41
    sget-object v0, Lcom/yelp/android/k3/d0;->a:Lcom/yelp/android/o2/g;

    .line 42
    .line 43
    sget-object v0, Lcom/yelp/android/k3/d0;->a:Lcom/yelp/android/o2/g;

    .line 44
    .line 45
    sget-object v0, Lcom/yelp/android/k3/d0;->a:Lcom/yelp/android/o2/g;

    .line 46
    .line 47
    sget-object v0, Lcom/yelp/android/k3/d0;->a:Lcom/yelp/android/o2/g;

    .line 48
    .line 49
    sget-object v0, Lcom/yelp/android/k3/d0;->a:Lcom/yelp/android/o2/g;

    .line 50
    .line 51
    sget-object v0, Lcom/yelp/android/k3/d0;->a:Lcom/yelp/android/o2/g;

    .line 52
    .line 53
    const/16 v0, 0x64

    .line 54
    .line 55
    int-to-float v0, v0

    .line 56
    const/4 v1, 0x0

    .line 57
    cmpg-float v1, v0, v1

    .line 58
    .line 59
    if-ltz v1, :cond_0

    .line 60
    .line 61
    const/high16 v1, 0x42c80000    # 100.0f

    .line 62
    .line 63
    cmpl-float v0, v0, v1

    .line 64
    .line 65
    if-lez v0, :cond_1

    .line 66
    .line 67
    :cond_0
    const-string v0, "The percent should be in the range of [0, 100]"

    .line 68
    .line 69
    invoke-static {v0}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method
