.class public final Lcom/yelp/android/tj0/a$f;
.super Ljava/lang/Object;
.source "CommunityQADetailsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/tj0/a;->onMessageBarSubmitClick(Lcom/yelp/android/rj0/b$e$a;)V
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
    iput-object p1, p0, Lcom/yelp/android/tj0/a$f;->a:Lcom/yelp/android/tj0/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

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
    iget-object p1, p0, Lcom/yelp/android/tj0/a$f;->a:Lcom/yelp/android/tj0/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/tj0/a;->I()Lcom/yelp/android/rj0/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p1, Lcom/yelp/android/tj0/a;->g:Lcom/yelp/android/tj0/b;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/yelp/android/tj0/b;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/tj0/b;->c:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/yelp/android/rj0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/yelp/android/rj0/c$e$a;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/16 v3, 0xa

    .line 33
    .line 34
    invoke-direct {v1, v3, v2, v4, v4}, Lcom/yelp/android/rj0/c$e$a;-><init>(IZZZ)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lcom/yelp/android/rj0/c$b;->a:Lcom/yelp/android/rj0/c$b;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
