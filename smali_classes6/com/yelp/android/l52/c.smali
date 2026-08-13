.class public final Lcom/yelp/android/l52/c;
.super Lcom/yelp/android/l52/a;
.source "ObservableBuffer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l52/c$b;,
        Lcom/yelp/android/l52/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Lcom/yelp/android/l52/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Lcom/yelp/android/b52/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/b52/l<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/y42/m;IILcom/yelp/android/b52/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/l52/a;-><init>(Lcom/yelp/android/y42/o;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/yelp/android/l52/c;->b:I

    .line 5
    .line 6
    iput p3, p0, Lcom/yelp/android/l52/c;->c:I

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/l52/c;->d:Lcom/yelp/android/b52/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final p(Lcom/yelp/android/y42/p;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/p<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l52/a;->a:Lcom/yelp/android/y42/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/l52/c;->d:Lcom/yelp/android/b52/l;

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/l52/c;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/l52/c;->b:I

    .line 8
    .line 9
    if-ne v2, v3, :cond_1

    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/l52/c$a;

    .line 12
    .line 13
    invoke-direct {v2, p1, v3, v1}, Lcom/yelp/android/l52/c$a;-><init>(Lcom/yelp/android/y42/p;ILcom/yelp/android/b52/l;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/yelp/android/l52/c$a;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, v2}, Lcom/yelp/android/y42/o;->a(Lcom/yelp/android/y42/p;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    new-instance v4, Lcom/yelp/android/l52/c$b;

    .line 27
    .line 28
    invoke-direct {v4, p1, v3, v2, v1}, Lcom/yelp/android/l52/c$b;-><init>(Lcom/yelp/android/y42/p;IILcom/yelp/android/b52/l;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v4}, Lcom/yelp/android/y42/o;->a(Lcom/yelp/android/y42/p;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
