.class public final Lcom/yelp/android/ce0/h$a;
.super Ljava/lang/Object;
.source "CheckInRevampPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ce0/h;->I(Z)V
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
.field public final synthetic a:Lcom/yelp/android/ce0/h;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/ce0/h;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ce0/h$a;->a:Lcom/yelp/android/ce0/h;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/ce0/h$a;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/ce0/h$a;->a:Lcom/yelp/android/ce0/h;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ce0/h;->L()Lcom/yelp/android/sr0/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/yelp/android/sr0/f;->u0()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/gb1/h;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/yelp/android/gb1/h;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lcom/yelp/android/ce0/h;->g:Lcom/yelp/android/zd0/e;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/zd0/e;->getBusinessId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/yelp/android/gb1/h;->e:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/model/reviews/enums/ReviewState;->NOT_STARTED:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/yelp/android/model/reviews/enums/ReviewState;->getDescription()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/yelp/android/gb1/h;->f:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/ce0/n$a;

    .line 39
    .line 40
    iget-boolean v2, p0, Lcom/yelp/android/ce0/h$a;->b:Z

    .line 41
    .line 42
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/ce0/n$a;-><init>(Lcom/yelp/android/gb1/h;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
