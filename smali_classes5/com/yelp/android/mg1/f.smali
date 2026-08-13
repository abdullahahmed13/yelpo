.class public final Lcom/yelp/android/mg1/f;
.super Ljava/lang/Object;
.source "EditPreferencesPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/preferences/ui/core/editprefpage/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/preferences/ui/core/editprefpage/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mg1/f;->a:Lcom/yelp/android/preferences/ui/core/editprefpage/b;

    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/yelp/android/mg1/f;->a:Lcom/yelp/android/preferences/ui/core/editprefpage/b;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->i:Ljava/lang/Object;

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
    iget-object v2, v0, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->g:Lcom/yelp/android/hg1/a;

    .line 19
    .line 20
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/cg1/a;->a(Lcom/yelp/android/hg1/a;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/kg1/c$d;

    .line 24
    .line 25
    sget-object v2, Lcom/yelp/android/util/exceptions/YelpException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/util/exceptions/YelpException$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v2, "There was a problem retrieving preferences"

    .line 32
    .line 33
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/kg1/c$d;-><init>(Lcom/yelp/android/util/exceptions/YelpException;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
