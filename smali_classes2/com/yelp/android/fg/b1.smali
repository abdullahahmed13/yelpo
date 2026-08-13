.class public final synthetic Lcom/yelp/android/fg/b1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/braze/Braze;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/braze/models/outgoing/BrazeProperties;

.field public final synthetic d:Lcom/braze/models/outgoing/BrazeProperties;


# direct methods
.method public synthetic constructor <init>(Lcom/braze/Braze;Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;Lcom/braze/models/outgoing/BrazeProperties;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fg/b1;->a:Lcom/braze/Braze;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fg/b1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/fg/b1;->c:Lcom/braze/models/outgoing/BrazeProperties;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/fg/b1;->d:Lcom/braze/models/outgoing/BrazeProperties;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fg/b1;->c:Lcom/braze/models/outgoing/BrazeProperties;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fg/b1;->d:Lcom/braze/models/outgoing/BrazeProperties;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/fg/b1;->a:Lcom/braze/Braze;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/fg/b1;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lcom/braze/Braze;->K1(Lcom/braze/Braze;Ljava/lang/String;Lcom/braze/models/outgoing/BrazeProperties;Lcom/braze/models/outgoing/BrazeProperties;)Lcom/yelp/android/v62/b0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
