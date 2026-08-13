.class public final Lcom/yelp/android/lg1/f;
.super Ljava/lang/Object;
.source "AddPreferencesPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/preferences/ui/core/addprefpage/c;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/preferences/ui/core/addprefpage/c;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/preferences/ui/core/addprefpage/c;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lg1/f;->a:Lcom/yelp/android/preferences/ui/core/addprefpage/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/lg1/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/lg1/f;->a:Lcom/yelp/android/preferences/ui/core/addprefpage/c;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->j:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/cg1/a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/preferences/ui/core/addprefpage/c;->n:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/lg1/f;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1, v0, v2, p1}, Lcom/yelp/android/cg1/a;->b(Ljava/lang/String;Ljava/util/List;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
