.class public final synthetic Lcom/yelp/android/mf1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/e10/i$d;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jf1/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jf1/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mf1/a;->a:Lcom/yelp/android/jf1/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mf1/a;->a:Lcom/yelp/android/jf1/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/jf1/h;->i()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-int/2addr v1, p1

    .line 8
    iget-object p1, v0, Lcom/yelp/android/jf1/h;->a:Lcom/yelp/android/jf1/m;

    .line 9
    .line 10
    iget p1, p1, Lcom/yelp/android/jf1/m;->b:I

    .line 11
    .line 12
    if-ne v1, p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/jf1/h;->m(Lcom/yelp/android/jf1/h;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
