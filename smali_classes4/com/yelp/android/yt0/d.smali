.class public final synthetic Lcom/yelp/android/yt0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/y4/x1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/y4/x1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yt0/d;->a:Lcom/yelp/android/y4/x1;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/yt0/d;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 2
    .line 3
    const-string v0, "$this$layout"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/yt0/d;->a:Lcom/yelp/android/y4/x1;

    .line 9
    .line 10
    iget v1, v0, Lcom/yelp/android/y4/x1;->a:I

    .line 11
    .line 12
    iget v2, p0, Lcom/yelp/android/yt0/d;->b:I

    .line 13
    .line 14
    sub-int/2addr v2, v1

    .line 15
    div-int/lit8 v2, v2, 0x2

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p1, v0, v2, v1, v3}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object p1
.end method
