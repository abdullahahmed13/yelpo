.class public final Lcom/yelp/android/b90/z;
.super Ljava/lang/Object;
.source "BizPageGraphQLRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/b90/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b90/z<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/b90/z;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/b90/z;->a:Lcom/yelp/android/b90/z;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/y80/z$b;

    .line 11
    .line 12
    if-eqz p1, :cond_5

    .line 13
    .line 14
    iget-object v0, p1, Lcom/yelp/android/y80/z$b;->b:Lcom/yelp/android/y80/z$c;

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget-object v1, v0, Lcom/yelp/android/y80/z$c;->g:Lcom/yelp/android/y80/z$e;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Lcom/yelp/android/y80/z$e;->c:Lcom/yelp/android/y80/z$d;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Lcom/yelp/android/y80/z$d;->b:Ljava/lang/String;

    .line 28
    .line 29
    move-object v8, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v8, v2

    .line 32
    :goto_0
    iget-object v4, v0, Lcom/yelp/android/y80/z$c;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/yelp/android/y80/z$c;->d:Ljava/lang/Integer;

    .line 35
    .line 36
    iget-object v3, v0, Lcom/yelp/android/y80/z$c;->e:Ljava/lang/Integer;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/y80/z$c;->f:Ljava/lang/Integer;

    .line 39
    .line 40
    sget-object v5, Lcom/yelp/android/c90/c0$b;->a:Lcom/yelp/android/c90/c0$b;

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    new-instance v0, Lcom/yelp/android/c90/c0$a;

    .line 62
    .line 63
    new-instance v3, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$a;

    .line 64
    .line 65
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$a;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lcom/yelp/android/y80/z$b;->a:Lcom/yelp/android/y80/z$a;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p1, Lcom/yelp/android/y80/z$a;->c:Lcom/yelp/android/y80/z$f;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object v2, p1, Lcom/yelp/android/y80/z$f;->c:Ljava/lang/Integer;

    .line 77
    .line 78
    :cond_2
    invoke-direct {v0, v3, v2}, Lcom/yelp/android/c90/c0$a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent$a;Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    move-object v5, v0

    .line 82
    :cond_3
    :goto_1
    if-nez v5, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    return-object v5

    .line 86
    :cond_5
    :goto_2
    sget-object p1, Lcom/yelp/android/c90/c0$b;->a:Lcom/yelp/android/c90/c0$b;

    .line 87
    .line 88
    return-object p1
.end method
