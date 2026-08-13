.class public final synthetic Lcom/yelp/android/ct0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/y42/t;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ct0/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ct0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ct0/a;->a:Lcom/yelp/android/ct0/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/m52/b$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ct0/a;->a:Lcom/yelp/android/ct0/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/ct0/h;->a()Lcom/yelp/android/ys0/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/yelp/android/ys0/h;->g:Lcom/yelp/android/ch0/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/yelp/android/consumer/core/locationmodels/exceptions/EmptyLocationException;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yelp/android/consumer/core/locationmodels/exceptions/EmptyLocationException;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/yelp/android/m52/b$a;->a(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
