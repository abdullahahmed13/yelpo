.class public final Lcom/yelp/android/preferences/ui/core/loadprefpage/a;
.super Ljava/lang/Object;
.source "LoadingPreferencesPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/ng1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ng1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/preferences/ui/core/loadprefpage/a;->a:Lcom/yelp/android/ng1/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/ig1/f;

    .line 2
    .line 3
    const-string v0, "appModel"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p1, Lcom/yelp/android/ig1/f;->c:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/core/loadprefpage/a;->a:Lcom/yelp/android/ng1/a;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p1, Lcom/yelp/android/preferences/ui/core/loadprefpage/c$b;->a:Lcom/yelp/android/preferences/ui/core/loadprefpage/c$b;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object p1, Lcom/yelp/android/preferences/ui/core/loadprefpage/c$a;->a:Lcom/yelp/android/preferences/ui/core/loadprefpage/c$a;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
