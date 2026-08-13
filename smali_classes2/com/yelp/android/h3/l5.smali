.class public final synthetic Lcom/yelp/android/h3/l5;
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
    iput-object p1, p0, Lcom/yelp/android/h3/l5;->a:Lcom/yelp/android/h3/u1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/h3/l5;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/h4/x1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/h3/l5;->a:Lcom/yelp/android/h3/u1;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/h3/a6;->e(Lcom/yelp/android/h4/x1;Lcom/yelp/android/h3/u1;)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1, v0}, Lcom/yelp/android/h3/a6;->f(Lcom/yelp/android/h4/x1;Lcom/yelp/android/h3/u1;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    cmpg-float v3, v1, v2

    .line 15
    .line 16
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    move v0, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    div-float/2addr v0, v1

    .line 23
    :goto_0
    invoke-interface {p1, v0}, Lcom/yelp/android/h4/x1;->y(F)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/yelp/android/h3/l5;->b:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move v4, v2

    .line 31
    :cond_1
    invoke-static {v4, v2}, Lcom/yelp/android/h4/y2;->a(FF)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/h4/x1;->a0(J)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 39
    .line 40
    return-object p1
.end method
