.class public final Lcom/yelp/android/iz/h;
.super Lcom/yelp/android/y42/f;
.source "FlowableValve.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/iz/h$a;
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
.method public constructor <init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/wd2/a;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y42/f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/iz/h;->b:Lcom/yelp/android/wd2/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/iz/h;->c:Lcom/yelp/android/wd2/a;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/iz/h;->d:Z

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/iz/h;->e:I

    .line 11
    .line 12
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
    new-instance v0, Lcom/yelp/android/iz/h$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/iz/h;->e:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/iz/h;->d:Z

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lcom/yelp/android/iz/h$a;-><init>(Lcom/yelp/android/wd2/b;IZ)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/yelp/android/wd2/b;->onSubscribe(Lcom/yelp/android/wd2/c;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/iz/h;->c:Lcom/yelp/android/wd2/a;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/iz/h$a;->e:Lcom/yelp/android/iz/h$a$a;

    .line 16
    .line 17
    invoke-interface {p1, v1}, Lcom/yelp/android/wd2/a;->a(Lcom/yelp/android/wd2/b;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/yelp/android/iz/h;->b:Lcom/yelp/android/wd2/a;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/yelp/android/wd2/a;->a(Lcom/yelp/android/wd2/b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
