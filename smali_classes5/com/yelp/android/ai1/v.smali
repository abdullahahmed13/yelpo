.class public final synthetic Lcom/yelp/android/ai1/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/ai1/v;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "tabPositions"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p3, Lcom/yelp/android/h3/mc;->a:Lcom/yelp/android/h3/mc;

    .line 16
    .line 17
    iget p3, p0, Lcom/yelp/android/ai1/v;->a:I

    .line 18
    .line 19
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/yelp/android/h3/ic;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/yelp/android/h3/mc;->c(Lcom/yelp/android/h3/ic;)Lcom/yelp/android/a4/l;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const p3, 0x7f070860

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    invoke-static {p1, p3}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const p3, 0x7f060602

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p3}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const p3, 0x7f070882

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-static {p3}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-static {p1, v0, v1, p3}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 p3, 0x0

    .line 63
    invoke-static {p1, p2, p3}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 67
    .line 68
    return-object p1
.end method
