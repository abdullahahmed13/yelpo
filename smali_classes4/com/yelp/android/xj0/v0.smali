.class public final synthetic Lcom/yelp/android/xj0/v0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/q;

.field public final synthetic b:Lcom/yelp/android/xj0/h1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/q;Lcom/yelp/android/xj0/h1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xj0/v0;->a:Lcom/yelp/android/i72/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xj0/v0;->b:Lcom/yelp/android/xj0/h1;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/xj0/v0;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lcom/yelp/android/xj0/v0;->c:I

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/yelp/android/xj0/v0;->a:Lcom/yelp/android/i72/q;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/xj0/v0;->b:Lcom/yelp/android/xj0/h1;

    .line 11
    .line 12
    invoke-interface {v2, v3, v0, v1}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0
.end method
