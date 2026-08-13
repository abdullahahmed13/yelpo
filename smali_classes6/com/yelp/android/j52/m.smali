.class public final Lcom/yelp/android/j52/m;
.super Lcom/yelp/android/y42/r;
.source "MaybeIsEmptySingle.java"

# interfaces
.implements Lcom/yelp/android/e52/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/j52/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/y42/r<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lcom/yelp/android/e52/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/r;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j52/m;->a:Lcom/yelp/android/y42/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Lcom/yelp/android/j52/l;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/j52/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/j52/m;->a:Lcom/yelp/android/y42/h;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/j52/a;-><init>(Lcom/yelp/android/y42/h;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final o(Lcom/yelp/android/y42/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/s<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/j52/m$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/j52/m$a;-><init>(Lcom/yelp/android/y42/s;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/j52/m;->a:Lcom/yelp/android/y42/h;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/h;->a(Lcom/yelp/android/y42/i;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
