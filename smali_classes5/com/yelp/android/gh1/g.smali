.class public final synthetic Lcom/yelp/android/gh1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/gh1/g;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput p3, p0, Lcom/yelp/android/gh1/g;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    iget-object v0, p0, Lcom/yelp/android/gh1/g;->a:Lcom/yelp/android/iz/k;

    .line 14
    .line 15
    iget v1, p0, Lcom/yelp/android/gh1/g;->b:I

    .line 16
    .line 17
    invoke-static {v0, p1, p2, v1}, Lcom/yelp/android/profile/following/b;->b(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;II)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    return-object p1
.end method
