.class public final synthetic Lcom/yelp/android/b0/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/t0/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/v;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/v;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/o;->a:Lcom/yelp/android/b0/v;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/b0/o;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/b0/o;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/yelp/android/gr/k;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/b0/o;->a:Lcom/yelp/android/b0/v;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/b0/v;->o:Lcom/yelp/android/b0/b1;

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/b0/b1$c;

    .line 8
    .line 9
    iget v1, p0, Lcom/yelp/android/b0/o;->b:I

    .line 10
    .line 11
    iget v2, p0, Lcom/yelp/android/b0/o;->c:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {p1, v1, v2, v3}, Lcom/yelp/android/b0/b1;->a(III)Lcom/yelp/android/b0/b1$d;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object p1, p1, Lcom/yelp/android/b0/b1;->e:Landroidx/camera/core/impl/utils/executor/SequentialExecutor;

    .line 19
    .line 20
    invoke-direct {v0, v1, p1, v2}, Lcom/yelp/android/b0/b1$c;-><init>(Lcom/yelp/android/b0/b1$d;Landroidx/camera/core/impl/utils/executor/SequentialExecutor;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/yelp/android/t0/l;->d(Ljava/lang/Object;)Lcom/yelp/android/t0/o$c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
