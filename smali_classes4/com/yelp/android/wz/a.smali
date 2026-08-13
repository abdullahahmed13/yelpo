.class public final synthetic Lcom/yelp/android/wz/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wz/b;

.field public final synthetic b:Lcom/yelp/android/e10/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/wz/b;Lcom/yelp/android/e10/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wz/a;->a:Lcom/yelp/android/wz/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wz/a;->b:Lcom/yelp/android/e10/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Lcom/yelp/android/wz/a;->a:Lcom/yelp/android/wz/b;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/yelp/android/wz/a;->b:Lcom/yelp/android/e10/i;

    .line 5
    .line 6
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/wz/b;->e(ILcom/yelp/android/e10/i;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/yelp/android/wz/b;->q(Lcom/yelp/android/e10/i;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lcom/yelp/android/wz/b;->h:Lcom/yelp/android/e10/m;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/yelp/android/e10/m;->b(Lcom/yelp/android/e10/i;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0
.end method
