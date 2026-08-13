.class public final synthetic Lcom/yelp/android/l2/w0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/l2/w0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l2/w0;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/l2/c;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/l2/w0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/yelp/android/l2/w0;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/l2/c;-><init>(IFLcom/yelp/android/i72/a;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
