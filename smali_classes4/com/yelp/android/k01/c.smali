.class public final synthetic Lcom/yelp/android/k01/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/k01/p;

.field public final synthetic b:Z

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/k01/p;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k01/c;->a:Lcom/yelp/android/k01/p;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/k01/c;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/k01/c;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/h4/x1;

    .line 2
    .line 3
    const-string v0, "$this$graphicsLayer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-interface {p1, v0}, Lcom/yelp/android/h4/x1;->O(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/k01/c;->a:Lcom/yelp/android/k01/p;

    .line 13
    .line 14
    iget-boolean v0, v0, Lcom/yelp/android/k01/p;->g:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/yelp/android/k01/c;->b:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iget v1, p0, Lcom/yelp/android/k01/c;->c:F

    .line 25
    .line 26
    sub-float/2addr v0, v1

    .line 27
    invoke-interface {p1, v0}, Lcom/yelp/android/h4/x1;->s(F)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object p1
.end method
