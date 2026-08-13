.class public final Lcom/yelp/android/e50/a$h;
.super Lcom/yelp/android/e50/a;
.source "WarAnalyticsEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/e50/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/e50/a$h;

.field public static final b:Ljava/lang/String;

.field public static final c:Lcom/yelp/android/w62/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/e50/a$h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/e50/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/e50/a$h;->a:Lcom/yelp/android/e50/a$h;

    .line 7
    .line 8
    const-string v0, "iglu:yelp.contributions.events/review_text_pasted/jsonschema/1-0-0"

    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/e50/a$h;->b:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 13
    .line 14
    sput-object v0, Lcom/yelp/android/e50/a$h;->c:Lcom/yelp/android/w62/a0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/e50/a$h;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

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
    instance-of p1, p1, Lcom/yelp/android/e50/a$h;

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

.method public final getData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/e50/a$h;->c:Lcom/yelp/android/w62/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const v0, -0x336f039f    # -7.6014344E7f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ReviewTextPasted"

    .line 2
    .line 3
    return-object v0
.end method
