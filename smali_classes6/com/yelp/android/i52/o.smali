.class public final Lcom/yelp/android/i52/o;
.super Lcom/yelp/android/y42/h;
.source "FlowableElementAtMaybe.java"

# interfaces
.implements Lcom/yelp/android/e52/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/i52/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/y42/h<",
        "TT;>;",
        "Lcom/yelp/android/e52/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i52/o;->a:Lcom/yelp/android/y42/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()Lcom/yelp/android/y42/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/i52/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/i52/o;->a:Lcom/yelp/android/y42/f;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/i52/n;-><init>(Lcom/yelp/android/y42/f;Z)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final f(Lcom/yelp/android/y42/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/i<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/i52/o$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/i52/o$a;-><init>(Lcom/yelp/android/y42/i;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/i52/o;->a:Lcom/yelp/android/y42/f;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/f;->k(Lcom/yelp/android/y42/g;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
