.class public final Lcom/yelp/android/h52/r;
.super Lcom/yelp/android/y42/a;
.source "CompletableOnErrorComplete.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h52/r$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/a;

.field public final b:Lio/reactivex/rxjava3/internal/functions/Functions$r;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h52/r;->a:Lcom/yelp/android/y42/a;

    .line 5
    .line 6
    sget-object p1, Lio/reactivex/rxjava3/internal/functions/Functions;->g:Lio/reactivex/rxjava3/internal/functions/Functions$r;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/h52/r;->b:Lio/reactivex/rxjava3/internal/functions/Functions$r;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Lcom/yelp/android/y42/b;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/h52/r$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/h52/r$a;-><init>(Lcom/yelp/android/h52/r;Lcom/yelp/android/y42/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/h52/r;->a:Lcom/yelp/android/y42/a;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
