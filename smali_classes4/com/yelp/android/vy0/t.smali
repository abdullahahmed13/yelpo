.class public final synthetic Lcom/yelp/android/vy0/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/j72/e0;

.field public final synthetic b:Lcom/yelp/android/tf0/h;

.field public final synthetic c:Lcom/yelp/android/nz0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j72/e0;Lcom/yelp/android/tf0/h;Lcom/yelp/android/nz0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vy0/t;->a:Lcom/yelp/android/j72/e0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vy0/t;->b:Lcom/yelp/android/tf0/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/vy0/t;->c:Lcom/yelp/android/nz0/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vy0/t;->a:Lcom/yelp/android/j72/e0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/sy0/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/vy0/t;->c:Lcom/yelp/android/nz0/a;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/f10/c;->c(Lcom/yelp/android/nz0/a;Lcom/yelp/android/sy0/e;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/yelp/android/vy0/t;->b:Lcom/yelp/android/tf0/h;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/yelp/android/tf0/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
