.class public final synthetic Lcom/yelp/android/k01/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/z1;

.field public final synthetic b:Lcom/yelp/android/l3/w1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k01/g;->a:Lcom/yelp/android/l3/z1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/k01/g;->b:Lcom/yelp/android/l3/w1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/k01/g;->a:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/k01/g;->b:Lcom/yelp/android/l3/w1;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/w1;->p(F)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 15
    .line 16
    return-object v0
.end method
