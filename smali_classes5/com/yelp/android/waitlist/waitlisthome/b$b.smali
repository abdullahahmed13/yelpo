.class public final Lcom/yelp/android/waitlist/waitlisthome/b$b;
.super Ljava/lang/Object;
.source "WaitlistHomePresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/waitlist/waitlisthome/b;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/waitlist/waitlisthome/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/waitlist/waitlisthome/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/waitlist/waitlisthome/b$b;->a:Lcom/yelp/android/waitlist/waitlisthome/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/waitlist/waitlisthome/b$b;->a:Lcom/yelp/android/waitlist/waitlisthome/b;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/waitlist/waitlisthome/b;->n:Lcom/yelp/android/v22/f;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/v22/f;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/yelp/android/iz/g;

    .line 21
    .line 22
    new-instance v3, Lcom/yelp/android/v22/g;

    .line 23
    .line 24
    invoke-direct {v3, p1}, Lcom/yelp/android/v22/g;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/v22/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/v22/g;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lcom/yelp/android/waitlist/waitlisthome/b;->n:Lcom/yelp/android/v22/f;

    .line 31
    .line 32
    new-instance p1, Lcom/yelp/android/ku1/g;

    .line 33
    .line 34
    invoke-direct {p1, v1}, Lcom/yelp/android/ku1/g;-><init>(Lcom/yelp/android/e10/i;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
