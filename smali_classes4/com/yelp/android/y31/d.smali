.class public final synthetic Lcom/yelp/android/y31/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/yelp/android/j6/h;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FLcom/yelp/android/j6/h;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/y31/d;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/y31/d;->b:Lcom/yelp/android/j6/h;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/y31/d;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/j6/g;

    .line 2
    .line 3
    const-string v0, "$this$constrainAs"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/j6/g;->d:Lcom/yelp/android/j6/x;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/j6/g;->c:Lcom/yelp/android/j6/h;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/j6/h;->b:Lcom/yelp/android/j6/j$b;

    .line 13
    .line 14
    iget v2, p0, Lcom/yelp/android/y31/d;->a:F

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/j6/x0$a;->a(Lcom/yelp/android/j6/x0;Lcom/yelp/android/j6/j$b;FI)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/j6/g;->e:Lcom/yelp/android/j6/i;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/y31/d;->b:Lcom/yelp/android/j6/h;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/j6/h;->e:Lcom/yelp/android/j6/j$a;

    .line 25
    .line 26
    iget v1, p0, Lcom/yelp/android/y31/d;->c:F

    .line 27
    .line 28
    invoke-static {p1, v0, v1, v3}, Lcom/yelp/android/j6/g0$a;->a(Lcom/yelp/android/j6/g0;Lcom/yelp/android/j6/j$a;FI)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object p1
.end method
