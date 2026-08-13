.class public final synthetic Lcom/yelp/android/y31/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/o31/a;

.field public final synthetic b:Lcom/yelp/android/j6/h;

.field public final synthetic c:F

.field public final synthetic d:Lcom/yelp/android/j6/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/o31/a;Lcom/yelp/android/j6/h;FLcom/yelp/android/j6/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y31/e;->a:Lcom/yelp/android/o31/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/y31/e;->b:Lcom/yelp/android/j6/h;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/y31/e;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/y31/e;->d:Lcom/yelp/android/j6/h;

    .line 11
    .line 12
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
    iget-object v0, p1, Lcom/yelp/android/j6/g;->f:Lcom/yelp/android/j6/x;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/y31/e;->a:Lcom/yelp/android/o31/a;

    .line 11
    .line 12
    iget-boolean v1, v1, Lcom/yelp/android/o31/a;->m:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/y31/e;->b:Lcom/yelp/android/j6/h;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/yelp/android/j6/h;->b:Lcom/yelp/android/j6/j$b;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v2, p1, Lcom/yelp/android/j6/g;->c:Lcom/yelp/android/j6/h;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/yelp/android/j6/h;->d:Lcom/yelp/android/j6/j$b;

    .line 24
    .line 25
    :goto_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v1, p0, Lcom/yelp/android/y31/e;->c:F

    .line 28
    .line 29
    neg-float v1, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    int-to-float v1, v1

    .line 33
    :goto_1
    const/4 v3, 0x4

    .line 34
    invoke-static {v0, v2, v1, v3}, Lcom/yelp/android/j6/x0$a;->a(Lcom/yelp/android/j6/x0;Lcom/yelp/android/j6/j$b;FI)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/j6/g;->e:Lcom/yelp/android/j6/i;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/y31/e;->d:Lcom/yelp/android/j6/h;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/j6/h;->e:Lcom/yelp/android/j6/j$a;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x6

    .line 45
    invoke-static {p1, v0, v1, v2}, Lcom/yelp/android/j6/g0$a;->a(Lcom/yelp/android/j6/g0;Lcom/yelp/android/j6/j$a;FI)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 49
    .line 50
    return-object p1
.end method
