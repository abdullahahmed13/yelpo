.class public final synthetic Lcom/yelp/android/h3/h3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/y4/x1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILcom/yelp/android/y4/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/h3/h3;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/h3/h3;->b:Lcom/yelp/android/y4/x1;

    .line 7
    .line 8
    iput p2, p0, Lcom/yelp/android/h3/h3;->c:I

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
    iget-object v0, p0, Lcom/yelp/android/h3/h3;->b:Lcom/yelp/android/y4/x1;

    .line 4
    .line 5
    iget v1, v0, Lcom/yelp/android/y4/x1;->a:I

    .line 6
    .line 7
    iget v2, p0, Lcom/yelp/android/h3/h3;->a:I

    .line 8
    .line 9
    sub-int/2addr v2, v1

    .line 10
    int-to-float v1, v2

    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v1, v2

    .line 14
    invoke-static {v1}, Lcom/yelp/android/l72/a;->b(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v3, v0, Lcom/yelp/android/y4/x1;->b:I

    .line 19
    .line 20
    iget v4, p0, Lcom/yelp/android/h3/h3;->c:I

    .line 21
    .line 22
    sub-int/2addr v4, v3

    .line 23
    int-to-float v3, v4

    .line 24
    div-float/2addr v3, v2

    .line 25
    invoke-static {v3}, Lcom/yelp/android/l72/a;->b(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {p1, v0, v1, v2}, Lcom/yelp/android/y4/x1$a;->u(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 33
    .line 34
    return-object p1
.end method
