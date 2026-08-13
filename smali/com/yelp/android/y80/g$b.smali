.class public final Lcom/yelp/android/y80/g$b;
.super Ljava/lang/Object;
.source "BizPageMviKoinGraph.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/y80/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/sd2/a;",
        "Lcom/yelp/android/pd2/a;",
        "Lcom/yelp/android/w30/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/y80/g$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/y80/g$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/y80/g$b;->a:Lcom/yelp/android/y80/g$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 4
    .line 5
    const-string v0, "$this$factory"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "<destruct>"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 16
    .line 17
    const-class v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {p2, v3, v2}, Lcom/yelp/android/pd2/a;->a(ILcom/yelp/android/q72/d;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    const-class v2, Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {p2, v3, v2}, Lcom/yelp/android/pd2/a;->a(ILcom/yelp/android/q72/d;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v7, v2

    .line 43
    check-cast v7, Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p2, v2, v3}, Lcom/yelp/android/pd2/a;->a(ILcom/yelp/android/q72/d;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v8, v2

    .line 55
    check-cast v8, Ljava/lang/String;

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p2, v2, v1}, Lcom/yelp/android/pd2/a;->a(ILcom/yelp/android/q72/d;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    move-object v9, p2

    .line 67
    check-cast v9, Ljava/lang/String;

    .line 68
    .line 69
    new-instance v3, Lcom/yelp/android/w30/b;

    .line 70
    .line 71
    const-class p2, Lcom/yelp/android/bc1/h;

    .line 72
    .line 73
    invoke-virtual {v0, p2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {p1, v1, p2, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/yelp/android/bc1/h;

    .line 83
    .line 84
    invoke-interface {p2}, Lcom/yelp/android/bc1/h;->b()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const-class p2, Lcom/yelp/android/w30/b$a;

    .line 89
    .line 90
    invoke-virtual {v0, p2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, v1, p2, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move-object v6, p1

    .line 99
    check-cast v6, Lcom/yelp/android/w30/b$a;

    .line 100
    .line 101
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/w30/b;-><init>(Ljava/lang/String;ZLcom/yelp/android/w30/b$a;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v3
.end method
