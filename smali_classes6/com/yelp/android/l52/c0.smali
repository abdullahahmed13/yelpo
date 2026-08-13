.class public final Lcom/yelp/android/l52/c0;
.super Lcom/yelp/android/y42/a;
.source "ObservableIgnoreElementsCompletable.java"

# interfaces
.implements Lcom/yelp/android/e52/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l52/c0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/y42/a;",
        "Lcom/yelp/android/e52/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/m;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l52/c0;->a:Lcom/yelp/android/y42/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/y42/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/m<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/l52/b0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/l52/c0;->a:Lcom/yelp/android/y42/m;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/l52/a;-><init>(Lcom/yelp/android/y42/o;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final h(Lcom/yelp/android/y42/b;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/l52/c0$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/l52/c0$a;-><init>(Lcom/yelp/android/y42/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/l52/c0;->a:Lcom/yelp/android/y42/m;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
