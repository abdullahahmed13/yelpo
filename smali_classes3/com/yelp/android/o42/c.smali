.class public final Lcom/yelp/android/o42/c;
.super Lcom/yelp/android/f42/g;
.source "SingleToObservable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/o42/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/f42/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/f42/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/f42/k<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/f42/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/f42/k<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/f42/g;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o42/c;->a:Lcom/yelp/android/f42/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/f42/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/f42/h<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/o42/c$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/l42/b;-><init>(Lcom/yelp/android/f42/h;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/o42/c;->a:Lcom/yelp/android/f42/k;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lcom/yelp/android/f42/k;->a(Lcom/yelp/android/f42/j;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
