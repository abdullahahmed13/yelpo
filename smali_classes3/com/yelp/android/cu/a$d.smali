.class public final Lcom/yelp/android/cu/a$d;
.super Ljava/lang/Object;
.source "MarkdownComponents.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/cu/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/q<",
        "Lcom/yelp/android/cu/d;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/cu/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/cu/a$d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/cu/a$d;->a:Lcom/yelp/android/cu/a$d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/cu/d;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "it"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/yelp/android/cu/d;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/yelp/android/cu/d;->b:Lcom/yelp/android/mc2/a;

    .line 19
    .line 20
    and-int/lit8 v2, p3, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p3, p1

    .line 34
    :cond_1
    and-int/lit8 p1, p3, 0x13

    .line 35
    .line 36
    const/16 p3, 0x12

    .line 37
    .line 38
    if-ne p1, p3, :cond_3

    .line 39
    .line 40
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->c()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    :goto_1
    sget-object p1, Lcom/yelp/android/lc2/c;->n:Lcom/yelp/android/lc2/b;

    .line 52
    .line 53
    invoke-static {v1, p1}, Lcom/yelp/android/mc2/d;->a(Lcom/yelp/android/mc2/a;Lcom/yelp/android/lc2/a;)Lcom/yelp/android/mc2/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 p3, 0x0

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/yelp/android/hu/c;->d(Lcom/yelp/android/mc2/a;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move-object p1, p3

    .line 66
    :goto_2
    if-eqz p1, :cond_6

    .line 67
    .line 68
    sget-object v2, Lcom/yelp/android/lc2/c;->o:Lcom/yelp/android/lc2/b;

    .line 69
    .line 70
    invoke-static {v1, v2}, Lcom/yelp/android/mc2/d;->a(Lcom/yelp/android/mc2/a;Lcom/yelp/android/lc2/a;)Lcom/yelp/android/mc2/a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/yelp/android/hu/c;->d(Lcom/yelp/android/mc2/a;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    :cond_5
    sget-object v0, Lcom/yelp/android/bu/n;->c:Lcom/yelp/android/l3/x4;

    .line 81
    .line 82
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/yelp/android/gu/y;

    .line 87
    .line 88
    invoke-interface {p2, p1, p3}, Lcom/yelp/android/gu/y;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 92
    .line 93
    return-object p1
.end method
