.class public final synthetic Lcom/yelp/android/zi1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lcom/yelp/android/a4/l;


# direct methods
.method public synthetic constructor <init>(ZFLcom/yelp/android/a4/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/zi1/f;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/zi1/f;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/zi1/f;->c:Lcom/yelp/android/a4/l;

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
    const/16 p2, 0x181

    .line 9
    .line 10
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-boolean v0, p0, Lcom/yelp/android/zi1/f;->a:Z

    .line 15
    .line 16
    iget v1, p0, Lcom/yelp/android/zi1/f;->b:F

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/zi1/f;->c:Lcom/yelp/android/a4/l;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yelp/android/zi1/p;->f(ZFLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object p1
.end method
