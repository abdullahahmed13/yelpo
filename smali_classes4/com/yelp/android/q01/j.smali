.class public final Lcom/yelp/android/q01/j;
.super Lcom/yelp/android/iz/g;
.source "ChaosPlaceholderEventBus.kt"


# instance fields
.field public final k:Lcom/yelp/android/iz/g;

.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "mainEventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "id"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/yelp/android/iz/g;-><init>(Lcom/yelp/android/iz/j;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/q01/j;->k:Lcom/yelp/android/iz/g;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yelp/android/q01/j;->l:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/q01/j$a;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/yelp/android/q01/j$a;-><init>(Lcom/yelp/android/q01/j;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/iz/g;->j:Lcom/yelp/android/iz/c;

    .line 26
    .line 27
    return-void
.end method

.method public static final b(Lcom/yelp/android/q01/j;Lcom/yelp/android/sy0/k;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/q01/v$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/q01/j;->l:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/q01/v$a;-><init>(Ljava/lang/String;Lcom/yelp/android/sy0/k;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/sy0/k;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/yelp/android/q01/j;->k:Lcom/yelp/android/iz/g;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/qy0/b1;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/sy0/a0;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/sy0/a0;-><init>(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/qy0/b1;-><init>(Lcom/yelp/android/sy0/a0;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
