.class public final synthetic Lcom/yelp/android/mb/k0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mb/l0$a;

.field public final synthetic b:Lcom/yelp/android/mb/e0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mb/l0$a;Lcom/yelp/android/mb/e0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mb/k0;->a:Lcom/yelp/android/mb/l0$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mb/k0;->b:Lcom/yelp/android/mb/e0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/mb/k0;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mb/k0;->b:Lcom/yelp/android/mb/e0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/mb/k0;->c:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/mb/k0;->a:Lcom/yelp/android/mb/l0$a;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/yelp/android/mb/l0$a;->i(Lcom/yelp/android/mb/l0$a;Lcom/yelp/android/mb/e0;Z)Lcom/yelp/android/v62/b0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
