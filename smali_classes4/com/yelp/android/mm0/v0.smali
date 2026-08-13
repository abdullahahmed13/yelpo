.class public final synthetic Lcom/yelp/android/mm0/v0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/f4/n;

.field public final synthetic b:Lcom/yelp/android/fn0/b;

.field public final synthetic c:Lcom/yelp/android/i72/l;

.field public final synthetic d:Lcom/yelp/android/l3/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/f4/n;Lcom/yelp/android/fn0/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mm0/v0;->a:Lcom/yelp/android/f4/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mm0/v0;->b:Lcom/yelp/android/fn0/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mm0/v0;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/mm0/v0;->d:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/yelp/android/mm0/v0;->a:Lcom/yelp/android/f4/n;

    .line 3
    .line 4
    invoke-interface {v1, v0}, Lcom/yelp/android/f4/n;->k(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/mm0/v0;->b:Lcom/yelp/android/fn0/b;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/yelp/android/fn0/b;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/mm0/m1$a;->a:Lcom/yelp/android/mm0/m1$a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/mm0/v0;->d:Lcom/yelp/android/l3/z1;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "x_button"

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/mm0/v0;->c:Lcom/yelp/android/i72/l;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 29
    .line 30
    return-object v0
.end method
