.class public final Lcom/yelp/android/ld0/c$a;
.super Ljava/lang/Object;
.source "AnswerPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ld0/c;->I0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ld0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ld0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ld0/c$a;->a:Lcom/yelp/android/ld0/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ld0/c$a;->a:Lcom/yelp/android/ld0/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/l71/e;

    .line 8
    .line 9
    iput-boolean p1, v0, Lcom/yelp/android/l71/d1;->g:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast v1, Lcom/yelp/android/fx1/a;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/yelp/android/fx1/a;->Y3()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    check-cast v1, Lcom/yelp/android/fx1/a;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/fx1/a;->hideLoadingDialog()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
