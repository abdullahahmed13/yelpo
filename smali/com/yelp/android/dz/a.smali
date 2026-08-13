.class public final Lcom/yelp/android/dz/a;
.super Lcom/yelp/android/y42/f;
.source "FlowableValve.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/dz/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/y42/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/wd2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/wd2/a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/wd2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/wd2/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/i52/f0;)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x400

    const/4 v2, 0x1

    .line 1
    invoke-direct {p0, v0, p1, v2, v1}, Lcom/yelp/android/dz/a;-><init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/wd2/a;ZI)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/wd2/a;ZI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/y42/f;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/dz/a;->b:Lcom/yelp/android/wd2/a;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/dz/a;->c:Lcom/yelp/android/wd2/a;

    .line 5
    iput-boolean p3, p0, Lcom/yelp/android/dz/a;->d:Z

    .line 6
    iput p4, p0, Lcom/yelp/android/dz/a;->e:I

    return-void
.end method


# virtual methods
.method public final l(Lcom/yelp/android/wd2/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/wd2/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/dz/a$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/dz/a;->e:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/dz/a;->d:Z

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lcom/yelp/android/dz/a$a;-><init>(Lcom/yelp/android/wd2/b;IZ)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/yelp/android/wd2/b;->onSubscribe(Lcom/yelp/android/wd2/c;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/dz/a;->c:Lcom/yelp/android/wd2/a;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/dz/a$a;->e:Lcom/yelp/android/dz/a$a$a;

    .line 16
    .line 17
    invoke-interface {p1, v1}, Lcom/yelp/android/wd2/a;->a(Lcom/yelp/android/wd2/b;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/dz/a;->b:Lcom/yelp/android/wd2/a;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/yelp/android/wd2/a;->a(Lcom/yelp/android/wd2/b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final p(Lcom/yelp/android/y42/f;)Lcom/yelp/android/wd2/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y42/f<",
            "TT;>;)",
            "Lcom/yelp/android/wd2/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/dz/a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/dz/a;->d:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/dz/a;->e:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/dz/a;->c:Lcom/yelp/android/wd2/a;

    .line 8
    .line 9
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/yelp/android/dz/a;-><init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/wd2/a;ZI)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
