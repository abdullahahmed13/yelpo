.class public final synthetic Lcom/yelp/android/sj/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/sj/q;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/vj/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sj/n;->a:Lcom/yelp/android/sj/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/yelp/android/sj/n;->a:Lcom/yelp/android/sj/q;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/sj/o;

    .line 7
    .line 8
    const v2, 0x493e0

    .line 9
    .line 10
    .line 11
    int-to-long v2, v2

    .line 12
    move-wide v4, v2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/sj/o;-><init>(Lcom/yelp/android/sj/q;JJ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/yelp/android/sj/q;->g:Lcom/yelp/android/sj/o;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 19
    .line 20
    .line 21
    sget v0, Lcom/yelp/android/sj/q;->h:I

    .line 22
    .line 23
    xor-int/lit8 v1, v0, 0x5d

    .line 24
    .line 25
    and-int/lit8 v2, v0, 0x5d

    .line 26
    .line 27
    or-int/2addr v1, v2

    .line 28
    shl-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    and-int/lit8 v2, v0, -0x5e

    .line 31
    .line 32
    not-int v0, v0

    .line 33
    and-int/lit8 v0, v0, 0x5d

    .line 34
    .line 35
    or-int/2addr v0, v2

    .line 36
    neg-int v0, v0

    .line 37
    xor-int v2, v1, v0

    .line 38
    .line 39
    and-int/2addr v0, v1

    .line 40
    shl-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    add-int/2addr v2, v0

    .line 43
    rem-int/lit16 v0, v2, 0x80

    .line 44
    .line 45
    sput v0, Lcom/yelp/android/sj/q;->i:I

    .line 46
    .line 47
    rem-int/lit8 v2, v2, 0x2

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    const/16 v0, 0x57

    .line 52
    .line 53
    div-int/lit8 v0, v0, 0x0

    .line 54
    .line 55
    :cond_0
    return-void
.end method
