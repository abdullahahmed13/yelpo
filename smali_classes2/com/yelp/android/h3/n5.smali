.class public final synthetic Lcom/yelp/android/h3/n5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h3/u1;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h3/u1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/n5;->a:Lcom/yelp/android/h3/u1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/h3/n5;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/h4/x1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/h3/n5;->a:Lcom/yelp/android/h3/u1;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/h3/a6;->e(Lcom/yelp/android/h4/x1;Lcom/yelp/android/h3/u1;)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1, v1}, Lcom/yelp/android/h4/x1;->y(F)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/h3/a6;->f(Lcom/yelp/android/h4/x1;Lcom/yelp/android/h3/u1;)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-interface {p1, v0}, Lcom/yelp/android/h4/x1;->C(F)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/yelp/android/h3/n5;->b:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    const/high16 v1, 0x3f000000    # 0.5f

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yelp/android/h4/y2;->a(FF)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/h4/x1;->a0(J)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 37
    .line 38
    return-object p1
.end method
