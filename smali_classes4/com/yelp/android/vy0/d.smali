.class public final synthetic Lcom/yelp/android/vy0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/vy0/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/vy0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vy0/d;->a:Lcom/yelp/android/vy0/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vy0/d;->a:Lcom/yelp/android/vy0/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/vy0/e;->g:Lcom/yelp/android/sy0/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/vy0/e;->f:Lcom/yelp/android/vy0/b;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/vy0/b;->c:Lcom/yelp/android/nz0/a;

    .line 10
    .line 11
    invoke-static {v2, v1}, Lcom/yelp/android/f10/c;->c(Lcom/yelp/android/nz0/a;Lcom/yelp/android/sy0/e;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    xor-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v0, Lcom/yelp/android/vy0/e;->k:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iput-object v1, v0, Lcom/yelp/android/vy0/e;->k:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
