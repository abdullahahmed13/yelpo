.class public final Lcom/yelp/android/gi1/o;
.super Ljava/lang/Object;
.source "WhatsAnElite.kt"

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


# direct methods
.method public constructor <init>(Lcom/yelp/android/j6/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gi1/o;->a:Lcom/yelp/android/j6/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    iget-object v1, p0, Lcom/yelp/android/gi1/o;->a:Lcom/yelp/android/j6/h;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/j6/h;->e:Lcom/yelp/android/j6/j$a;

    .line 13
    .line 14
    sget v2, Lcom/yelp/android/k32/s;->m:F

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
    iget-object v1, p1, Lcom/yelp/android/j6/g;->c:Lcom/yelp/android/j6/h;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/yelp/android/j6/h;->b:Lcom/yelp/android/j6/j$b;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x6

    .line 28
    invoke-static {v0, v2, v3, v4}, Lcom/yelp/android/j6/x0$a;->a(Lcom/yelp/android/j6/x0;Lcom/yelp/android/j6/j$b;FI)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/j6/g;->f:Lcom/yelp/android/j6/x;

    .line 32
    .line 33
    iget-object v0, v1, Lcom/yelp/android/j6/h;->d:Lcom/yelp/android/j6/j$b;

    .line 34
    .line 35
    invoke-static {p1, v0, v3, v4}, Lcom/yelp/android/j6/x0$a;->a(Lcom/yelp/android/j6/x0;Lcom/yelp/android/j6/j$b;FI)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 39
    .line 40
    return-object p1
.end method
