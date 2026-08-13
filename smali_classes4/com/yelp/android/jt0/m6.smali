.class public final synthetic Lcom/yelp/android/jt0/m6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/z1;

.field public final synthetic b:Lcom/yelp/android/l3/w1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jt0/m6;->a:Lcom/yelp/android/l3/z1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jt0/m6;->b:Lcom/yelp/android/l3/w1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/g4/c;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/cookbook/d;->b:Ljava/util/List;

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/jt0/m6;->a:Lcom/yelp/android/l3/z1;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/jt0/m6;->b:Lcom/yelp/android/l3/w1;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/l3/w1;->e()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-wide v2, p1, Lcom/yelp/android/g4/c;->a:J

    .line 19
    .line 20
    const/16 p1, 0x20

    .line 21
    .line 22
    shr-long/2addr v2, p1

    .line 23
    long-to-int p1, v2

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    add-float/2addr p1, v1

    .line 29
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/w1;->p(F)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    return-object p1
.end method
