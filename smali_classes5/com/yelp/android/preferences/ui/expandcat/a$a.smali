.class public final Lcom/yelp/android/preferences/ui/expandcat/a$a;
.super Ljava/lang/Object;
.source "ExpandCatPreferencesPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/preferences/ui/expandcat/a;->onBackPressed()V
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
.field public final synthetic a:Lcom/yelp/android/preferences/ui/expandcat/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/preferences/ui/expandcat/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/preferences/ui/expandcat/a$a;->a:Lcom/yelp/android/preferences/ui/expandcat/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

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
    new-instance v0, Lcom/yelp/android/kg1/c$d;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/util/exceptions/YelpException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/util/exceptions/YelpException$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "There was a problem saving preferences"

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/kg1/c$d;-><init>(Lcom/yelp/android/util/exceptions/YelpException;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/preferences/ui/expandcat/a$a;->a:Lcom/yelp/android/preferences/ui/expandcat/a;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
