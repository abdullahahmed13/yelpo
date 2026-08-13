.class public final Lcom/yelp/android/bu/a$a;
.super Ljava/lang/Object;
.source "Markdown.kt"

# interfaces
.implements Lcom/yelp/android/i72/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bu/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/s<",
        "Lcom/yelp/android/gu/a0$c;",
        "Lcom/yelp/android/cu/e;",
        "Lcom/yelp/android/a4/l;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/bu/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/bu/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/bu/a$a;->a:Lcom/yelp/android/bu/a$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/gu/a0$c;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/cu/e;

    .line 4
    .line 5
    check-cast p3, Lcom/yelp/android/a4/l;

    .line 6
    .line 7
    check-cast p4, Lcom/yelp/android/l3/o;

    .line 8
    .line 9
    check-cast p5, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    const-string v0, "state"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "components"

    .line 21
    .line 22
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "modifier"

    .line 26
    .line 27
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    and-int/lit8 v0, p5, 0x6

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p4, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    :goto_0
    or-int/2addr v0, p5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, p5

    .line 46
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    invoke-interface {p4, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const/16 v1, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v1, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v1

    .line 62
    :cond_3
    and-int/lit16 p5, p5, 0x180

    .line 63
    .line 64
    if-nez p5, :cond_5

    .line 65
    .line 66
    invoke-interface {p4, p3}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p5

    .line 70
    if-eqz p5, :cond_4

    .line 71
    .line 72
    const/16 p5, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 p5, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, p5

    .line 78
    :cond_5
    and-int/lit16 p5, v0, 0x493

    .line 79
    .line 80
    const/16 v1, 0x492

    .line 81
    .line 82
    if-ne p5, v1, :cond_7

    .line 83
    .line 84
    invoke-interface {p4}, Lcom/yelp/android/l3/o;->c()Z

    .line 85
    .line 86
    .line 87
    move-result p5

    .line 88
    if-nez p5, :cond_6

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    invoke-interface {p4}, Lcom/yelp/android/l3/o;->l()V

    .line 92
    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    :goto_4
    and-int/lit16 p5, v0, 0x3fe

    .line 96
    .line 97
    invoke-static {p1, p2, p3, p4, p5}, Lcom/yelp/android/bu/v;->b(Lcom/yelp/android/gu/a0$c;Lcom/yelp/android/cu/e;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 98
    .line 99
    .line 100
    :goto_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 101
    .line 102
    return-object p1
.end method
