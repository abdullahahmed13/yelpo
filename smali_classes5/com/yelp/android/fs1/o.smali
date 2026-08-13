.class public final Lcom/yelp/android/fs1/o;
.super Lcom/yelp/android/fs1/a;
.source "ScrollStateNestedScrollConnection.kt"


# instance fields
.field public final a:Lcom/yelp/android/z1/v3;

.field public final b:Lcom/yelp/android/tf0/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/z1/v3;Lcom/yelp/android/tf0/h;)V
    .locals 1

    .line 1
    const-string v0, "scrollState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/fs1/o;->a:Lcom/yelp/android/z1/v3;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/fs1/o;->b:Lcom/yelp/android/tf0/h;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fs1/o;->a:Lcom/yelp/android/z1/v3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/z1/v3;->a:Lcom/yelp/android/l3/l2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/l3/f4;->r()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/fs1/o;->b:Lcom/yelp/android/tf0/h;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/tf0/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method
