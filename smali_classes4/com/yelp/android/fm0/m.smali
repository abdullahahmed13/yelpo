.class public final Lcom/yelp/android/fm0/m;
.super Ljava/lang/Object;
.source "ChaosLayeredSlideshowComposable.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/j6/g;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/fm0/v;

.field public final synthetic b:Lcom/yelp/android/j6/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/fm0/v;Lcom/yelp/android/j6/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fm0/m;->a:Lcom/yelp/android/fm0/v;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fm0/m;->b:Lcom/yelp/android/j6/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget-object v0, p1, Lcom/yelp/android/j6/g;->g:Lcom/yelp/android/j6/i;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/j6/g;->d:Lcom/yelp/android/j6/x;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/j6/g;->c:Lcom/yelp/android/j6/h;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/j6/h;->b:Lcom/yelp/android/j6/j$b;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x6

    .line 18
    invoke-static {v1, v3, v4, v5}, Lcom/yelp/android/j6/x0$a;->a(Lcom/yelp/android/j6/x0;Lcom/yelp/android/j6/j$b;FI)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/j6/g;->f:Lcom/yelp/android/j6/x;

    .line 22
    .line 23
    iget-object v1, v2, Lcom/yelp/android/j6/h;->d:Lcom/yelp/android/j6/j$b;

    .line 24
    .line 25
    invoke-static {p1, v1, v4, v5}, Lcom/yelp/android/j6/x0$a;->a(Lcom/yelp/android/j6/x0;Lcom/yelp/android/j6/j$b;FI)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/fm0/m;->a:Lcom/yelp/android/fm0/v;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/fm0/v;->c:Lcom/yelp/android/uy0/b;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/fm0/m;->b:Lcom/yelp/android/j6/h;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/j6/h;->c:Lcom/yelp/android/j6/j$a;

    .line 37
    .line 38
    invoke-static {v0, p1, v4, v5}, Lcom/yelp/android/j6/g0$a;->a(Lcom/yelp/android/j6/g0;Lcom/yelp/android/j6/j$a;FI)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, v2, Lcom/yelp/android/j6/h;->e:Lcom/yelp/android/j6/j$a;

    .line 43
    .line 44
    invoke-static {v0, p1, v4, v5}, Lcom/yelp/android/j6/g0$a;->a(Lcom/yelp/android/j6/g0;Lcom/yelp/android/j6/j$a;FI)V

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 48
    .line 49
    return-object p1
.end method
