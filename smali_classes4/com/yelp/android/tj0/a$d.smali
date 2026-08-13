.class public final Lcom/yelp/android/tj0/a$d;
.super Ljava/lang/Object;
.source "CommunityQADetailsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/tj0/a;->onItemDeleteClick(Lcom/yelp/android/rj0/b$c;)V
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
.field public final synthetic a:Lcom/yelp/android/tj0/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/tj0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tj0/a$d;->a:Lcom/yelp/android/tj0/a;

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
    iget-object v0, p0, Lcom/yelp/android/tj0/a$d;->a:Lcom/yelp/android/tj0/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lcom/yelp/android/rj0/c$h;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v2, p1}, Lcom/yelp/android/rj0/c$h;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, v0, Lcom/yelp/android/tj0/a;->g:Lcom/yelp/android/tj0/b;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/tj0/b;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/yelp/android/tj0/a;->L(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v1, Lcom/yelp/android/rj0/c$e$a;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/16 v3, 0xa

    .line 42
    .line 43
    invoke-direct {v1, v3, v0, v2, v2}, Lcom/yelp/android/rj0/c$e$a;-><init>(IZZZ)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
