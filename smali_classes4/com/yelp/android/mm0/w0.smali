.class public final synthetic Lcom/yelp/android/mm0/w0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mm0/m1;

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mm0/m1;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mm0/w0;->a:Lcom/yelp/android/mm0/m1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mm0/w0;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mm0/w0;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/mm0/w0;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mm0/w0;->a:Lcom/yelp/android/mm0/m1;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/mm0/m1$a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v0, "leave_button"

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/mm0/w0;->b:Lcom/yelp/android/i72/l;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, v0, Lcom/yelp/android/mm0/m1$b;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/mm0/w0;->c:Lcom/yelp/android/i72/a;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v0, 0x0

    .line 25
    iget-object v1, p0, Lcom/yelp/android/mm0/w0;->d:Lcom/yelp/android/l3/z1;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 34
    .line 35
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw v0
.end method
