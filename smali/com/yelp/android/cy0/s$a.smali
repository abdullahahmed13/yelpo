.class public final Lcom/yelp/android/cy0/s$a;
.super Ljava/lang/Object;
.source "ChaosPropertyExpression.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/cy0/s;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/cy0/s;

.field public final synthetic b:Lcom/yelp/android/qy0/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cy0/s;Lcom/yelp/android/qy0/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cy0/s$a;->a:Lcom/yelp/android/cy0/s;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cy0/s$a;->b:Lcom/yelp/android/qy0/q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/gy0/m;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/gy0/m;->A()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/cy0/s$a;->a:Lcom/yelp/android/cy0/s;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/cy0/s;->b:Lcom/yelp/android/cy0/q;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/cy0/s$a;->b:Lcom/yelp/android/qy0/q;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/cy0/q;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lcom/yelp/android/cy0/r;->a:Lcom/yelp/android/cy0/r;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_0
    const-string v0, "chaos.PropertyReference"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/yelp/android/gy0/i;->f(Lcom/yelp/android/gy0/m;Ljava/lang/String;)Lcom/yelp/android/gy0/m;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lcom/yelp/android/y42/m;->l(Ljava/lang/Object;)Lcom/yelp/android/l52/e0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method
