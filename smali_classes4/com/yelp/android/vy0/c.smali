.class public final synthetic Lcom/yelp/android/vy0/c;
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
    iput-object p1, p0, Lcom/yelp/android/vy0/c;->a:Lcom/yelp/android/vy0/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vy0/c;->a:Lcom/yelp/android/vy0/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/vy0/e;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/sy0/m;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/yelp/android/vy0/e;->f:Lcom/yelp/android/vy0/b;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/vy0/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/yelp/android/sy0/m;->c(Ljava/lang/String;)Lcom/yelp/android/sy0/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lcom/yelp/android/vy0/e;->g:Lcom/yelp/android/sy0/e;

    .line 20
    .line 21
    return-void
.end method
