.class public final synthetic Lcom/yelp/android/qt0/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yelp/android/n4/d;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JLcom/yelp/android/n4/d;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/qt0/r;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/qt0/r;->b:Lcom/yelp/android/n4/d;

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/yelp/android/qt0/r;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/yelp/android/l3/o;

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
    invoke-interface {v5, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 27
    .line 28
    sget-object p2, Lcom/yelp/android/o2/h;->a:Lcom/yelp/android/o2/g;

    .line 29
    .line 30
    iget-wide v0, p0, Lcom/yelp/android/qt0/r;->a:J

    .line 31
    .line 32
    invoke-static {p1, v0, v1, p2}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/16 v6, 0x30

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    iget-object v0, p0, Lcom/yelp/android/qt0/r;->b:Lcom/yelp/android/n4/d;

    .line 40
    .line 41
    const-string v1, "checkbox"

    .line 42
    .line 43
    iget-wide v3, p0, Lcom/yelp/android/qt0/r;->c:J

    .line 44
    .line 45
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/h3/m2;->b(Lcom/yelp/android/n4/d;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 50
    .line 51
    .line 52
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 53
    .line 54
    return-object p1
.end method
