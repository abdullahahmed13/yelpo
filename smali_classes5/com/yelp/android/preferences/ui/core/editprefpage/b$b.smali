.class public final Lcom/yelp/android/preferences/ui/core/editprefpage/b$b;
.super Ljava/lang/Object;
.source "EditPreferencesPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/preferences/ui/core/editprefpage/b;->onBackButtonPressed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    iput-object p1, p0, Lcom/yelp/android/preferences/ui/core/editprefpage/b$b;->a:Lcom/yelp/android/preferences/ui/core/editprefpage/b;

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
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/core/editprefpage/b$b;->a:Lcom/yelp/android/preferences/ui/core/editprefpage/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->K()Lcom/yelp/android/dg1/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/yelp/android/dg1/e;->j()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/kg1/c$d;

    .line 18
    .line 19
    sget-object v2, Lcom/yelp/android/util/exceptions/YelpException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/util/exceptions/YelpException$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v2, "There was a problem saving preferences"

    .line 26
    .line 27
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/kg1/c$d;-><init>(Lcom/yelp/android/util/exceptions/YelpException;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
