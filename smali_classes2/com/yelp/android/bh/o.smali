.class public final synthetic Lcom/yelp/android/bh/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/braze/requests/e;

.field public final synthetic b:Lcom/braze/models/inappmessage/IInAppMessage;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/requests/e;Lcom/braze/models/inappmessage/InAppMessageBase;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bh/o;->a:Lcom/braze/requests/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bh/o;->b:Lcom/braze/models/inappmessage/IInAppMessage;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bh/o;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bh/o;->b:Lcom/braze/models/inappmessage/IInAppMessage;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/bh/o;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/bh/o;->a:Lcom/braze/requests/e;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/braze/requests/e;->a(Lcom/braze/requests/e;Lcom/braze/models/inappmessage/IInAppMessage;Ljava/lang/String;)Lcom/yelp/android/v62/b0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
