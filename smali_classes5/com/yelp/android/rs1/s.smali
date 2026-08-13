.class public final Lcom/yelp/android/rs1/s;
.super Ljava/lang/Object;
.source "MediaGridContent.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/q<",
        "Lcom/yelp/android/ns1/g$d;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/rs1/q0;

.field public final synthetic c:Lcom/yelp/android/ls1/w;

.field public final synthetic d:Lcom/yelp/android/l3/x1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/rs1/q0;Lcom/yelp/android/ls1/w;Lcom/yelp/android/l3/x1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k;",
            "Lcom/yelp/android/rs1/q0;",
            "Lcom/yelp/android/ls1/w;",
            "Lcom/yelp/android/l3/x1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rs1/s;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rs1/s;->b:Lcom/yelp/android/rs1/q0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/rs1/s;->c:Lcom/yelp/android/ls1/w;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/rs1/s;->d:Lcom/yelp/android/l3/x1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/ns1/g$d;

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string p2, "adMedia"

    .line 14
    .line 15
    invoke-static {v0, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    and-int/lit8 p2, p1, 0x6

    .line 19
    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    and-int/lit8 p2, p1, 0x8

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    :goto_0
    if-eqz p2, :cond_1

    .line 36
    .line 37
    const/4 p2, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 p2, 0x2

    .line 40
    :goto_1
    or-int/2addr p1, p2

    .line 41
    :cond_2
    and-int/lit8 p2, p1, 0x13

    .line 42
    .line 43
    const/16 p3, 0x12

    .line 44
    .line 45
    if-eq p2, p3, :cond_3

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    const/4 p2, 0x0

    .line 50
    :goto_2
    and-int/lit8 p3, p1, 0x1

    .line 51
    .line 52
    invoke-interface {v5, p3, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    iget-object p2, p0, Lcom/yelp/android/rs1/s;->d:Lcom/yelp/android/l3/x1;

    .line 59
    .line 60
    invoke-interface {p2}, Lcom/yelp/android/l3/x1;->r()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    and-int/lit8 v6, p1, 0xe

    .line 65
    .line 66
    iget-object v1, p0, Lcom/yelp/android/rs1/s;->a:Lcom/yelp/android/iz/k;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/yelp/android/rs1/s;->b:Lcom/yelp/android/rs1/q0;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/yelp/android/rs1/s;->c:Lcom/yelp/android/ls1/w;

    .line 71
    .line 72
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/rs1/o0;->a(Lcom/yelp/android/ns1/g$d;Lcom/yelp/android/iz/k;Lcom/yelp/android/rs1/q0;ILcom/yelp/android/ls1/w;Lcom/yelp/android/l3/o;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 77
    .line 78
    .line 79
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 80
    .line 81
    return-object p1
.end method
