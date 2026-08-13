.class public final Lcom/yelp/android/tk1/d1;
.super Ljava/lang/Object;
.source "ProjectCard.kt"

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
.field public final synthetic a:Lcom/yelp/android/j6/h;

.field public final synthetic b:F

.field public final synthetic c:Lcom/yelp/android/j6/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j6/h;FLcom/yelp/android/j6/h;)V
    .locals 1

    .line 1
    sget v0, Lcom/yelp/android/k32/s;->a:F

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/tk1/d1;->a:Lcom/yelp/android/j6/h;

    .line 7
    .line 8
    iput p2, p0, Lcom/yelp/android/tk1/d1;->b:F

    .line 9
    .line 10
    iput-object p3, p0, Lcom/yelp/android/tk1/d1;->c:Lcom/yelp/android/j6/h;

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
    iget-object v0, p1, Lcom/yelp/android/j6/g;->e:Lcom/yelp/android/j6/i;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/tk1/d1;->a:Lcom/yelp/android/j6/h;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/j6/h;->e:Lcom/yelp/android/j6/j$a;

    .line 13
    .line 14
    iget v2, p0, Lcom/yelp/android/tk1/d1;->b:F

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/j6/g0$a;->a(Lcom/yelp/android/j6/g0;Lcom/yelp/android/j6/j$a;FI)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Lcom/yelp/android/j6/g;->d:Lcom/yelp/android/j6/x;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/tk1/d1;->c:Lcom/yelp/android/j6/h;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/j6/h;->d:Lcom/yelp/android/j6/j$b;

    .line 25
    .line 26
    sget v2, Lcom/yelp/android/k32/s;->k:F

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/j6/x0$a;->a(Lcom/yelp/android/j6/x0;Lcom/yelp/android/j6/j$b;FI)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lcom/yelp/android/j6/g;->f:Lcom/yelp/android/j6/x;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/yelp/android/j6/g;->c:Lcom/yelp/android/j6/h;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/yelp/android/j6/h;->d:Lcom/yelp/android/j6/j$b;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x6

    .line 39
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/j6/x0$a;->a(Lcom/yelp/android/j6/x0;Lcom/yelp/android/j6/j$b;FI)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/j6/b0;

    .line 43
    .line 44
    sget-object v1, Lcom/yelp/android/j6/z;->a:Lcom/yelp/android/j6/z;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/yelp/android/j6/b0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/j6/g;->b(Lcom/yelp/android/j6/b0;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 53
    .line 54
    return-object p1
.end method
