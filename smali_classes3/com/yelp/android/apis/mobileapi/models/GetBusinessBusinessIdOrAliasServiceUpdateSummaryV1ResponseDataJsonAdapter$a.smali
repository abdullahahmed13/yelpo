.class public final synthetic Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseDataJsonAdapter$a;
.super Ljava/lang/Object;
.source "GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseData.kt"

# interfaces
.implements Lcom/yelp/android/networking/util/XNullable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasServiceUpdateSummaryV1ResponseDataJsonAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation


# virtual methods
.method public final synthetic annotationType()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/networking/util/XNullable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/yelp/android/networking/util/XNullable;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "@com.yelp.android.networking.util.XNullable()"

    .line 2
    .line 3
    return-object v0
.end method
