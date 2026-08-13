.class public final Lcom/yelp/android/nd0/i$d;
.super Ljava/lang/Object;
.source "AnswersPresenter.java"

# interfaces
.implements Lcom/yelp/android/hd0/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/nd0/i;->M0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/nd0/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nd0/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nd0/i$d;->a:Lcom/yelp/android/nd0/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nd0/i$d;->a:Lcom/yelp/android/nd0/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/l71/h;

    .line 6
    .line 7
    iput-boolean p1, v0, Lcom/yelp/android/l71/g1;->m:Z

    .line 8
    .line 9
    iput-boolean p2, v0, Lcom/yelp/android/l71/g1;->p:Z

    .line 10
    .line 11
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nd0/i$d;->a:Lcom/yelp/android/nd0/i;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/l71/h;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/l71/g1;->g:Lcom/yelp/android/l71/l0;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/l71/a2;->h:Lcom/yelp/android/l71/w0;

    .line 10
    .line 11
    iput-boolean p1, v2, Lcom/yelp/android/l71/k2;->e:Z

    .line 12
    .line 13
    iget-object p1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 14
    .line 15
    check-cast p1, Lcom/yelp/android/hx1/c;

    .line 16
    .line 17
    invoke-interface {p1, v1}, Lcom/yelp/android/hx1/c;->w2(Lcom/yelp/android/l71/l0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onError(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nd0/i$d;->a:Lcom/yelp/android/nd0/i;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/yelp/android/hx1/c;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/l71/h;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/l71/g1;->g:Lcom/yelp/android/l71/l0;

    .line 13
    .line 14
    invoke-interface {v2, v0}, Lcom/yelp/android/hx1/c;->w2(Lcom/yelp/android/l71/l0;)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Lcom/yelp/android/hx1/c;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/yelp/android/hx1/c;->a(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
