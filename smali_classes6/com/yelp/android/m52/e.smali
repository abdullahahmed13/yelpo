.class public final Lcom/yelp/android/m52/e;
.super Lcom/yelp/android/y42/r;
.source "SingleDelayWithCompletable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/m52/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/y42/r<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/m52/s;

.field public final b:Lcom/yelp/android/y42/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/m52/s;Lcom/yelp/android/y42/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/r;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m52/e;->a:Lcom/yelp/android/m52/s;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m52/e;->b:Lcom/yelp/android/y42/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o(Lcom/yelp/android/y42/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/s<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/m52/e$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/m52/e;->a:Lcom/yelp/android/m52/s;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/m52/e$a;-><init>(Lcom/yelp/android/y42/s;Lcom/yelp/android/m52/s;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/m52/e;->b:Lcom/yelp/android/y42/a;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
