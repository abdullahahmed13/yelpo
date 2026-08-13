.class public final synthetic Lcom/yelp/android/i2/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i2/c0;

.field public final synthetic b:Lcom/yelp/android/i2/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i2/c0;Lcom/yelp/android/i2/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i2/h0;->a:Lcom/yelp/android/i2/c0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/i2/h0;->b:Lcom/yelp/android/i2/b0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p1, p0, Lcom/yelp/android/i2/h0;->a:Lcom/yelp/android/i2/c0;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/yelp/android/i2/m0;->e:Lcom/yelp/android/i2/s0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/i2/s0;->e(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0, v3}, Lcom/yelp/android/i2/m0;->a(II)J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object v0, p0, Lcom/yelp/android/i2/h0;->b:Lcom/yelp/android/i2/b0;

    .line 22
    .line 23
    iget v4, v0, Lcom/yelp/android/i2/b0;->d:I

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/i2/b0;->c(IIIIJ)Lcom/yelp/android/i2/k0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
