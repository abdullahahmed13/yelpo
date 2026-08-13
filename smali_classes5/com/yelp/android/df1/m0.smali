.class public final synthetic Lcom/yelp/android/df1/m0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IIIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p4, p0, Lcom/yelp/android/df1/m0;->a:Z

    .line 5
    .line 6
    iput p1, p0, Lcom/yelp/android/df1/m0;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/df1/m0;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-boolean v0, p0, Lcom/yelp/android/df1/m0;->a:Z

    .line 14
    .line 15
    iget v1, p0, Lcom/yelp/android/df1/m0;->b:I

    .line 16
    .line 17
    iget v2, p0, Lcom/yelp/android/df1/m0;->c:I

    .line 18
    .line 19
    invoke-static {v0, v1, p1, p2, v2}, Lcom/yelp/android/df1/o0;->a(ZILcom/yelp/android/l3/o;II)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object p1
.end method
