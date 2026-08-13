.class public final synthetic Lcom/yelp/android/z1/x;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h6/t0;

.field public final synthetic b:Lcom/yelp/android/z1/h0;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/yelp/android/t3/i;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h6/t0;Lcom/yelp/android/z1/h0;Lkotlinx/coroutines/CoroutineScope;ZLcom/yelp/android/t3/i;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z1/x;->a:Lcom/yelp/android/h6/t0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z1/x;->b:Lcom/yelp/android/z1/h0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/z1/x;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/z1/x;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/z1/x;->e:Lcom/yelp/android/t3/i;

    .line 13
    .line 14
    iput p6, p0, Lcom/yelp/android/z1/x;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/yelp/android/z1/x;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lcom/yelp/android/z1/x;->a:Lcom/yelp/android/h6/t0;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/z1/x;->b:Lcom/yelp/android/z1/h0;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/z1/x;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 22
    .line 23
    iget-boolean v3, p0, Lcom/yelp/android/z1/x;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Lcom/yelp/android/z1/x;->e:Lcom/yelp/android/t3/i;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/z1/g0;->b(Lcom/yelp/android/h6/t0;Lcom/yelp/android/z1/h0;Lkotlinx/coroutines/CoroutineScope;ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object p1
.end method
