.class public final synthetic Lcom/yelp/android/xj0/q0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/q;

.field public final synthetic b:Lcom/yelp/android/xj0/f1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/q;Lcom/yelp/android/xj0/f1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xj0/q0;->a:Lcom/yelp/android/i72/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xj0/q0;->b:Lcom/yelp/android/xj0/f1;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/xj0/q0;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xj0/q0;->b:Lcom/yelp/android/xj0/f1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/xj0/f1;->a:Lcom/yelp/android/xj0/h1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/xj0/f1;->b:Lcom/yelp/android/xj0/g1;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/xj0/g1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lcom/yelp/android/xj0/q0;->c:I

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/yelp/android/xj0/q0;->a:Lcom/yelp/android/i72/q;

    .line 16
    .line 17
    invoke-interface {v3, v1, v0, v2}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    return-object v0
.end method
