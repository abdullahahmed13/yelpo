.class public final synthetic Lcom/yelp/android/xc0/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/xc0/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/xc0/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xc0/j;->a:Lcom/yelp/android/xc0/n;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/xc0/j;->a:Lcom/yelp/android/xc0/n;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/xc0/n;->J:Lcom/yelp/android/xc0/n$f;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p1, Lcom/yelp/android/xc0/n$f;->i:Z

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/xc0/n$f;->h:Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iput-boolean v0, v1, Lcom/yelp/android/businesspage/ui/newbizpage/topbusinessheader/a;->k:Z

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 20
    .line 21
    return-object p1
.end method
