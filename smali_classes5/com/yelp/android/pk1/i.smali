.class public final synthetic Lcom/yelp/android/pk1/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;

.field public final synthetic b:Lcom/yelp/android/wq1/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/wq1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pk1/i;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pk1/i;->b:Lcom/yelp/android/wq1/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x17

    .line 3
    .line 4
    iget-object v2, p0, Lcom/yelp/android/pk1/i;->b:Lcom/yelp/android/wq1/a;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/wq1/a;->a(Lcom/yelp/android/wq1/a;Ljava/lang/String;ZI)Lcom/yelp/android/wq1/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/pk1/i;->a:Lcom/yelp/android/i72/l;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 17
    .line 18
    return-object v0
.end method
