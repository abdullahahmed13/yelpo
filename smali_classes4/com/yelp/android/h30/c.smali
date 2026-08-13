.class public final Lcom/yelp/android/h30/c;
.super Ljava/lang/Object;
.source "PostClaimActionGraphQLDataSource.kt"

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
.field public static final a:Lcom/yelp/android/h30/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/h30/c<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/h30/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/h30/c;->a:Lcom/yelp/android/h30/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    check-cast p1, Lcom/yelp/android/h20/k$b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/h20/k$b;->a:Lcom/yelp/android/h20/k$a;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/h20/k$a;->c:Lcom/yelp/android/h20/k$g;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/h20/k$g;->b:Lcom/yelp/android/h20/k$f;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, v0

    .line 27
    :goto_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v1, p1, Lcom/yelp/android/h20/k$f;->c:Lcom/yelp/android/h20/k$c;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, v1, Lcom/yelp/android/h20/k$c;->b:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v1, v0

    .line 37
    :goto_1
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object v2, p1, Lcom/yelp/android/h20/k$f;->d:Lcom/yelp/android/h20/k$d;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object v2, v2, Lcom/yelp/android/h20/k$d;->b:Lcom/yelp/android/shared/type/PostClaimCustomViewId;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object v2, v0

    .line 47
    :goto_2
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object v3, p1, Lcom/yelp/android/h20/k$f;->b:Lcom/yelp/android/h20/k$e;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget-object v3, v3, Lcom/yelp/android/h20/k$e;->b:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object v3, v0

    .line 57
    :goto_3
    if-eqz v1, :cond_4

    .line 58
    .line 59
    new-instance p1, Lcom/yelp/android/h30/h$a;

    .line 60
    .line 61
    invoke-direct {p1, v1}, Lcom/yelp/android/h30/h$a;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_4
    if-eqz v2, :cond_6

    .line 66
    .line 67
    new-instance p1, Lcom/yelp/android/h30/h$b;

    .line 68
    .line 69
    sget-object v1, Lcom/yelp/android/bizonboard/postclaimpitch/PostClaimCustomView;->Companion:Lcom/yelp/android/bizonboard/postclaimpitch/PostClaimCustomView$a;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v1, Lcom/yelp/android/bizonboard/postclaimpitch/PostClaimCustomView$a$a;->a:[I

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    aget v1, v1, v3

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    if-ne v1, v3, :cond_5

    .line 84
    .line 85
    sget-object v0, Lcom/yelp/android/bizonboard/postclaimpitch/PostClaimCustomView;->SETUP_FLOW:Lcom/yelp/android/bizonboard/postclaimpitch/PostClaimCustomView;

    .line 86
    .line 87
    invoke-direct {p1, v0}, Lcom/yelp/android/h30/h$b;-><init>(Lcom/yelp/android/bizonboard/postclaimpitch/PostClaimCustomView;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_5
    new-instance p1, Lcom/yelp/android/bizonboard/postclaimpitch/InvalidPostClaimOpenCustomViewAction;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/yelp/android/shared/type/PostClaimCustomViewId;->getRawValue()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/bizonboard/postclaimpitch/InvalidPostClaimOpenCustomViewAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_6
    if-eqz v3, :cond_7

    .line 102
    .line 103
    new-instance p1, Lcom/yelp/android/h30/h$d;

    .line 104
    .line 105
    invoke-direct {p1, v3}, Lcom/yelp/android/h30/h$d;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_7
    if-eqz p1, :cond_8

    .line 110
    .line 111
    new-instance p1, Lcom/yelp/android/bizonboard/postclaimpitch/InvalidPostClaimActionData;

    .line 112
    .line 113
    invoke-direct {p1}, Lcom/yelp/android/bizonboard/postclaimpitch/InvalidPostClaimActionData;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_8
    sget-object p1, Lcom/yelp/android/h30/h$c;->a:Lcom/yelp/android/h30/h$c;

    .line 120
    .line 121
    return-object p1
.end method
