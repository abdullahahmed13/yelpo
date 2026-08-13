.class public final Lcom/yelp/android/e4/e$a;
.super Lcom/yelp/android/j72/m;
.source "DrawModifier.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/e4/e;-><init>(Lcom/yelp/android/e4/h;Lcom/yelp/android/i72/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/h4/u1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/e4/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/e4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/e4/e$a;->a:Lcom/yelp/android/e4/e;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e4/e$a;->a:Lcom/yelp/android/e4/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/e4/e;->q:Lcom/yelp/android/e4/y;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/e4/y;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/yelp/android/e4/y;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/yelp/android/e4/e;->q:Lcom/yelp/android/e4/y;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/e4/y;->c()Lcom/yelp/android/h4/u1;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Landroidx/compose/ui/node/q;->W()Lcom/yelp/android/h4/u1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Lcom/yelp/android/e4/y;->e(Lcom/yelp/android/h4/u1;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object v1
.end method
