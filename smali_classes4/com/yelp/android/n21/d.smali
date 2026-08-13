.class public final synthetic Lcom/yelp/android/n21/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/t;


# instance fields
.field public final synthetic a:Lcom/yelp/android/um0/t;

.field public final synthetic b:Lcom/yelp/android/ib2/v;

.field public final synthetic c:Lcom/yelp/android/n21/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/um0/t;Lcom/yelp/android/ib2/v;Lcom/yelp/android/n21/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/n21/d;->a:Lcom/yelp/android/um0/t;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/n21/d;->b:Lcom/yelp/android/ib2/v;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/n21/d;->c:Lcom/yelp/android/n21/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/m52/b$a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n21/d;->a:Lcom/yelp/android/um0/t;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/n21/g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/ib2/u;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/mb2/e;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iget-object v4, p0, Lcom/yelp/android/n21/d;->b:Lcom/yelp/android/ib2/v;

    .line 18
    .line 19
    invoke-direct {v2, v1, v4, v3}, Lcom/yelp/android/mb2/e;-><init>(Lcom/yelp/android/ib2/u;Lcom/yelp/android/ib2/v;Z)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/n21/i;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yelp/android/n21/d;->c:Lcom/yelp/android/n21/b;

    .line 25
    .line 26
    invoke-direct {v1, p1, v0, v3}, Lcom/yelp/android/n21/i;-><init>(Lcom/yelp/android/m52/b$a;Lcom/yelp/android/um0/t;Lcom/yelp/android/n21/b;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lcom/yelp/android/mb2/e;->w0(Lcom/yelp/android/ib2/e;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
