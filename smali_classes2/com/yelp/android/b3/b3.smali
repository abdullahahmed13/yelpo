.class public final synthetic Lcom/yelp/android/b3/b3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b3/j2;

.field public final synthetic b:Lcom/yelp/android/f2/o0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b3/j2;Lcom/yelp/android/f2/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b3/b3;->a:Lcom/yelp/android/b3/j2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b3/b3;->b:Lcom/yelp/android/f2/o0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/f2/v3;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/f2/k0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/b3/b3;->b:Lcom/yelp/android/f2/o0;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/f2/k0;-><init>(Lcom/yelp/android/f2/v3;Lcom/yelp/android/f2/v3;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/b3/b3;->a:Lcom/yelp/android/b3/j2;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/b3/j2;->a:Lcom/yelp/android/l3/n2;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object p1
.end method
