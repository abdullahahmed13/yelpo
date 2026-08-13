.class public final Lcom/yelp/android/h50/d$b;
.super Lcom/yelp/android/h50/d;
.source "GlobalContextSchema.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/h50/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/h50/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/h50/d$b;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/bunsen/aura/AuraUtil;->BUNSEN_CONTEXT:Lcom/yelp/android/bunsen/aura/AuraUtil;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/bunsen/aura/AuraUtil;->getJsonSchema()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "meta_attributes"

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/h50/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yelp/android/h50/d$b;->c:Lcom/yelp/android/h50/d$b;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p1, p1, Lcom/yelp/android/h50/d$b;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const v0, -0x112fdd96

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MetaAttributes"

    .line 2
    .line 3
    return-object v0
.end method
