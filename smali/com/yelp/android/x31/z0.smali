.class public final synthetic Lcom/yelp/android/x31/z0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/z1;

.field public final synthetic b:Lcom/yelp/android/d6/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/d6/d;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/x31/z0;->a:Lcom/yelp/android/l3/z1;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/x31/z0;->b:Lcom/yelp/android/d6/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/y4/y;

    .line 2
    .line 3
    const-string v0, "coordinates"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/y4/y;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide v2, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr v0, v2

    .line 18
    long-to-int p1, v0

    .line 19
    iget-object v0, p0, Lcom/yelp/android/x31/z0;->b:Lcom/yelp/android/d6/d;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    new-instance v0, Lcom/yelp/android/d6/h;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/yelp/android/x31/z0;->a:Lcom/yelp/android/l3/z1;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    return-object p1
.end method
