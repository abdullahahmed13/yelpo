.class public final synthetic Lcom/yelp/android/vy0/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/e0;

.field public final synthetic b:Lcom/yelp/android/vy0/v;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/vy0/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vy0/s;->a:Lcom/yelp/android/j72/e0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vy0/s;->b:Lcom/yelp/android/vy0/v;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vy0/s;->b:Lcom/yelp/android/vy0/v;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/vy0/v;->h:Ljava/lang/Object;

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
    iget-object v0, v0, Lcom/yelp/android/vy0/v;->g:Lcom/yelp/android/vy0/r;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/vy0/r;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/yelp/android/sy0/m;->c(Ljava/lang/String;)Lcom/yelp/android/sy0/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/yelp/android/vy0/s;->a:Lcom/yelp/android/j72/e0;

    .line 20
    .line 21
    iput-object v0, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method
