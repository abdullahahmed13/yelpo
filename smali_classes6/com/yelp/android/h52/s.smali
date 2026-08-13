.class public final Lcom/yelp/android/h52/s;
.super Lcom/yelp/android/y42/a;
.source "CompletablePeek.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h52/s$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/y42/a;

.field public final b:Lcom/yelp/android/b52/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/f<",
            "-",
            "Lcom/yelp/android/z42/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/b52/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/f<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/b52/a;

.field public final e:Lcom/yelp/android/b52/a;

.field public final f:Lio/reactivex/rxjava3/internal/functions/Functions$g;

.field public final g:Lio/reactivex/rxjava3/internal/functions/Functions$g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/a;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;Lcom/yelp/android/b52/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h52/s;->a:Lcom/yelp/android/y42/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h52/s;->b:Lcom/yelp/android/b52/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h52/s;->c:Lcom/yelp/android/b52/f;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h52/s;->d:Lcom/yelp/android/b52/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/h52/s;->e:Lcom/yelp/android/b52/a;

    .line 13
    .line 14
    sget-object p1, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/h52/s;->f:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/h52/s;->g:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final h(Lcom/yelp/android/y42/b;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/h52/s$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/h52/s$a;-><init>(Lcom/yelp/android/h52/s;Lcom/yelp/android/y42/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/h52/s;->a:Lcom/yelp/android/y42/a;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
