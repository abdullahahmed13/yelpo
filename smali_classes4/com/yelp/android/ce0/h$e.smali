.class public final Lcom/yelp/android/ce0/h$e;
.super Ljava/lang/Object;
.source "CheckInRevampPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ce0/h;->saveDraft(Lcom/yelp/android/ce0/g$f;)V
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

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/ce0/g$f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ce0/h;ILcom/yelp/android/ce0/g$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ce0/h$e;->a:Lcom/yelp/android/ce0/h;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/ce0/h$e;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ce0/h$e;->c:Lcom/yelp/android/ce0/g$f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/jd1/g$a;

    .line 2
    .line 3
    const-string v0, "<unused var>"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/ce0/h$e;->a:Lcom/yelp/android/ce0/h;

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
    move-result-object v2

    .line 28
    iput-object v2, v0, Lcom/yelp/android/gb1/h;->e:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v2, Lcom/yelp/android/model/reviews/enums/ReviewState;->DRAFTED:Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/yelp/android/model/reviews/enums/ReviewState;->getDescription()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v0, Lcom/yelp/android/gb1/h;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget v2, p0, Lcom/yelp/android/ce0/h$e;->b:I

    .line 39
    .line 40
    iput v2, v0, Lcom/yelp/android/gb1/t;->d:I

    .line 41
    .line 42
    iget-object v2, p0, Lcom/yelp/android/ce0/h$e;->c:Lcom/yelp/android/ce0/g$f;

    .line 43
    .line 44
    iget-object v3, v2, Lcom/yelp/android/ce0/g$f;->a:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v3, v0, Lcom/yelp/android/gb1/t;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/yelp/android/zd0/e;->g:Lcom/yelp/android/gb1/j;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v3, v1, Lcom/yelp/android/gb1/w;->c:Ljava/util/Date;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v3, 0x0

    .line 56
    :goto_0
    iput-object v3, v0, Lcom/yelp/android/gb1/t;->a:Ljava/util/Date;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iget-object v1, v1, Lcom/yelp/android/gb1/w;->h:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v1, v0, Lcom/yelp/android/gb1/t;->b:Ljava/lang/String;

    .line 63
    .line 64
    :cond_1
    new-instance v1, Lcom/yelp/android/ce0/n$a;

    .line 65
    .line 66
    iget-boolean v2, v2, Lcom/yelp/android/ce0/g$f;->b:Z

    .line 67
    .line 68
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/ce0/n$a;-><init>(Lcom/yelp/android/gb1/h;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
