.class public final synthetic Lcom/yelp/android/fg/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/math/BigDecimal;

.field public final synthetic d:I

.field public final synthetic e:Lcom/braze/Braze;

.field public final synthetic f:Lcom/braze/models/outgoing/BrazeProperties;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILcom/braze/Braze;Lcom/braze/models/outgoing/BrazeProperties;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fg/o;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fg/o;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/fg/o;->c:Ljava/math/BigDecimal;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/fg/o;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/fg/o;->e:Lcom/braze/Braze;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/fg/o;->f:Lcom/braze/models/outgoing/BrazeProperties;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lcom/yelp/android/fg/o;->e:Lcom/braze/Braze;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/yelp/android/fg/o;->f:Lcom/braze/models/outgoing/BrazeProperties;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/fg/o;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/fg/o;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/fg/o;->c:Ljava/math/BigDecimal;

    .line 10
    .line 11
    iget v3, p0, Lcom/yelp/android/fg/o;->d:I

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/braze/Braze;->N0(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;ILcom/braze/Braze;Lcom/braze/models/outgoing/BrazeProperties;)Lcom/yelp/android/v62/b0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
