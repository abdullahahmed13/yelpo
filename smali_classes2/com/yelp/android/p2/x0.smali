.class public final synthetic Lcom/yelp/android/p2/x0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/y2/p1;


# direct methods
.method public synthetic constructor <init>(ZLcom/yelp/android/y2/p1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/p2/x0;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/x0;->b:Lcom/yelp/android/y2/p1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/p2/x0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/p2/x0;->b:Lcom/yelp/android/y2/p1;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/y2/p1;->i()V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 11
    .line 12
    return-object v0
.end method
