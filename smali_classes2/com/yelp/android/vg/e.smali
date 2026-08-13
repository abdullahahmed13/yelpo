.class public final synthetic Lcom/yelp/android/vg/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/braze/models/outgoing/BrazeProperties;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/math/BigDecimal;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/braze/models/outgoing/BrazeProperties;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vg/e;->a:Lcom/braze/models/outgoing/BrazeProperties;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vg/e;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/vg/e;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/vg/e;->d:Ljava/math/BigDecimal;

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/vg/e;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vg/e;->d:Ljava/math/BigDecimal;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/vg/e;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/vg/e;->a:Lcom/braze/models/outgoing/BrazeProperties;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/vg/e;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/vg/e;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/braze/models/outgoing/event/a;->a(Lcom/braze/models/outgoing/BrazeProperties;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;I)Lcom/braze/models/k;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
