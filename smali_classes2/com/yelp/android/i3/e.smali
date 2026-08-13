.class public final synthetic Lcom/yelp/android/i3/e;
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
    iput-object p1, p0, Lcom/yelp/android/i3/e;->a:Lcom/yelp/android/y4/x1;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/i3/e;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 2
    .line 3
    iget v0, p0, Lcom/yelp/android/i3/e;->b:I

    .line 4
    .line 5
    neg-int v0, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lcom/yelp/android/i3/e;->a:Lcom/yelp/android/y4/x1;

    .line 8
    .line 9
    invoke-static {p1, v2, v0, v1}, Lcom/yelp/android/y4/x1$a;->u(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    return-object p1
.end method
