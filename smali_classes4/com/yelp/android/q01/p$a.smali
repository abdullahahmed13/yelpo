.class public final Lcom/yelp/android/q01/p$a;
.super Ljava/lang/Object;
.source "ChaosPlaceholderKomponentPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/q01/p;->P(Z)V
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
.field public final synthetic a:Lcom/yelp/android/q01/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/q01/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/q01/p$a;->a:Lcom/yelp/android/q01/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/z42/b;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/q01/p$a;->a:Lcom/yelp/android/q01/p;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/q01/p;->o:Lcom/yelp/android/v62/p;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/uy0/b;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/q01/p;->S(Lcom/yelp/android/uy0/b;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
