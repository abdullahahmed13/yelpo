.class public final Lcom/yelp/android/hd0/a;
.super Lcom/yelp/android/xy/j;
.source "NotifyPresenter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/hd0/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lcom/yelp/android/az/b;",
        "M::",
        "Lcom/yelp/android/az/c;",
        ">",
        "Lcom/yelp/android/xy/j<",
        "TV;TM;>;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/d21/g;

.field public h:Lcom/yelp/android/hd0/a$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d21/g;Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/d21/g;",
            "Lcom/yelp/android/dz/b;",
            "TV;TM;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hd0/a;->g:Lcom/yelp/android/d21/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H0(ZZLjava/lang/String;Lcom/yelp/android/hd0/a$b;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p4, p1}, Lcom/yelp/android/hd0/a$b;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/hd0/a;->h:Lcom/yelp/android/hd0/a$a;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/yelp/android/t52/a;->isDisposed()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 p2, 0x1

    .line 19
    invoke-interface {p4, p2, p1}, Lcom/yelp/android/hd0/a$b;->a(ZZ)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/yelp/android/hd0/a;->g:Lcom/yelp/android/d21/g;

    .line 23
    .line 24
    invoke-interface {p2, p3, p1}, Lcom/yelp/android/d21/g;->u(Ljava/lang/String;Z)Lcom/yelp/android/h52/d;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance p3, Lcom/yelp/android/hd0/a$a;

    .line 29
    .line 30
    invoke-direct {p3, p0, p4, p1}, Lcom/yelp/android/hd0/a$a;-><init>(Lcom/yelp/android/hd0/a;Lcom/yelp/android/hd0/a$b;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2, p3}, Lcom/yelp/android/xy/j;->B0(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/z42/b;

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Lcom/yelp/android/hd0/a;->h:Lcom/yelp/android/hd0/a$a;

    .line 37
    .line 38
    return-void
.end method
