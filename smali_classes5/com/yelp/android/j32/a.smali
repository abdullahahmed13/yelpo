.class public final synthetic Lcom/yelp/android/j32/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/a;

.field public final synthetic b:Lcom/yelp/android/j72/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/j72/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j32/a;->a:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j32/a;->b:Lcom/yelp/android/j72/a0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/j32/a;->a:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    iget-object v0, p0, Lcom/yelp/android/j32/a;->b:Lcom/yelp/android/j72/a0;

    .line 15
    .line 16
    iput-boolean p1, v0, Lcom/yelp/android/j72/a0;->a:Z

    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 19
    .line 20
    return-object p1
.end method
