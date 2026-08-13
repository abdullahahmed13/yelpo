.class public final synthetic Lcom/yelp/android/ap1/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Lcom/yelp/android/iz/k;

.field public final synthetic d:Lcom/yelp/android/l3/w4;

.field public final synthetic e:Lcom/yelp/android/l3/w4;

.field public final synthetic f:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ap1/z;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ap1/z;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ap1/z;->c:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ap1/z;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/ap1/z;->e:Lcom/yelp/android/l3/w4;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/ap1/z;->f:Lcom/yelp/android/l3/w4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v10, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/16 p1, 0x8

    .line 27
    .line 28
    int-to-float v7, p1

    .line 29
    new-instance v0, Lcom/yelp/android/ap1/j0;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/ap1/z;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/yelp/android/ap1/z;->b:Lcom/yelp/android/i72/a;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/yelp/android/ap1/z;->c:Lcom/yelp/android/iz/k;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/yelp/android/ap1/z;->d:Lcom/yelp/android/l3/w4;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/yelp/android/ap1/z;->e:Lcom/yelp/android/l3/w4;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/yelp/android/ap1/z;->f:Lcom/yelp/android/l3/w4;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ap1/j0;-><init>(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V

    .line 44
    .line 45
    .line 46
    const p1, -0x2dc6f42b

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0, v10}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const/high16 v11, 0xc30000

    .line 54
    .line 55
    const/16 v12, 0x5f

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const/4 v1, 0x0

    .line 59
    const-wide/16 v2, 0x0

    .line 60
    .line 61
    const-wide/16 v4, 0x0

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/h3/hb;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJFFLcom/yelp/android/z1/x0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 73
    .line 74
    return-object p1
.end method
