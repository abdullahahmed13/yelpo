.class public final Lcom/yelp/android/ob/c;
.super Lcom/yelp/android/mb/x0;
.source "DialogFragmentNavigatorDestinationBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mb/x0<",
        "Lcom/yelp/android/ob/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Lcom/yelp/android/q72/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/q72/d<",
            "+",
            "Landroidx/fragment/app/DialogFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/ob/b;Lcom/yelp/android/q72/d;Ljava/util/Map;Lcom/yelp/android/q72/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ob/b;",
            "Lcom/yelp/android/q72/d<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/yelp/android/q72/o;",
            "Lcom/yelp/android/mb/j1<",
            "*>;>;",
            "Lcom/yelp/android/q72/d<",
            "+",
            "Landroidx/fragment/app/DialogFragment;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeMap"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fragmentClass"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/mb/x0;-><init>(Lcom/yelp/android/mb/q1;Lcom/yelp/android/q72/d;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    iput-object p4, p0, Lcom/yelp/android/ob/c;->h:Lcom/yelp/android/q72/d;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lcom/yelp/android/mb/w0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ob/c;->c()Lcom/yelp/android/ob/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final c()Lcom/yelp/android/ob/b$a;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/mb/x0;->a()Lcom/yelp/android/mb/w0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/ob/b$a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ob/c;->h:Lcom/yelp/android/q72/d;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/yelp/android/ay/u;->d(Lcom/yelp/android/q72/d;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/yelp/android/ob/b$a;->g:Ljava/lang/String;

    .line 18
    .line 19
    return-object v0
.end method
