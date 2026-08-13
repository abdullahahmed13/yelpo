.class public final synthetic Lcom/yelp/android/k2/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/k2/z;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/yelp/android/j2/x0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/k2/z;Ljava/util/ArrayList;Lcom/yelp/android/j2/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k2/b0;->a:Lcom/yelp/android/k2/z;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/k2/b0;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/k2/b0;->c:Lcom/yelp/android/j2/x0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/df0/o;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lcom/yelp/android/k2/b0;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/yelp/android/k2/b0;->a:Lcom/yelp/android/k2/z;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/yelp/android/k2/b0;->c:Lcom/yelp/android/j2/x0;

    .line 11
    .line 12
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yelp/android/df0/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, p1, Lcom/yelp/android/y4/x1$a;->a:Z

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/df0/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p1, Lcom/yelp/android/y4/x1$a;->a:Z

    .line 22
    .line 23
    iget-object p1, v3, Lcom/yelp/android/k2/z;->a:Lcom/yelp/android/k2/s0;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/k2/s0;->u:Lcom/yelp/android/l3/z1;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object p1
.end method
