.class public final Lcom/yelp/android/a4/i$b;
.super Lcom/yelp/android/j72/m;
.source "ComposedModifier.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/a4/i;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/a4/l;",
        "Lcom/yelp/android/a4/l$b;",
        "Lcom/yelp/android/a4/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/a4/i$b;->a:Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/a4/l;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/a4/l$b;

    .line 4
    .line 5
    instance-of v0, p2, Lcom/yelp/android/a4/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Lcom/yelp/android/a4/h;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/yelp/android/a4/h;->c:Lcom/yelp/android/i72/q;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-static {v0, p2}, Lcom/yelp/android/j72/j0;->e(ILjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/yelp/android/a4/i$b;->a:Lcom/yelp/android/l3/o;

    .line 25
    .line 26
    invoke-interface {p2, v1, v2, v0}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lcom/yelp/android/a4/l;

    .line 31
    .line 32
    invoke-static {p2, v2}, Lcom/yelp/android/a4/i;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :cond_0
    invoke-interface {p1, p2}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method
