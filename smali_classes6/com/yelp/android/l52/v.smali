.class public final Lcom/yelp/android/l52/v;
.super Lcom/yelp/android/l52/a;
.source "ObservableFlattenIterable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l52/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/l52/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/ah0/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/l52/a;-><init>(Lcom/yelp/android/y42/o;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/yelp/android/ah0/f;->a:Lcom/yelp/android/ah0/f;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/l52/v;->b:Lcom/yelp/android/ah0/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Lcom/yelp/android/y42/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/l52/v$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/l52/v;->b:Lcom/yelp/android/ah0/f;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/l52/v$a;-><init>(Lcom/yelp/android/y42/p;Lcom/yelp/android/ah0/f;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/l52/a;->a:Lcom/yelp/android/y42/o;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/o;->a(Lcom/yelp/android/y42/p;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
