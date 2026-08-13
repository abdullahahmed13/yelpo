.class public final Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment$a;
.super Ljava/lang/Object;
.source "ChaosTextWithInlineIconContainerModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;
    .locals 5

    .line 1
    const-string v0, "rawValue"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;->values()[Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;->getRawValue()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4, p0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    :goto_1
    invoke-static {v3, p0}, Lcom/yelp/android/x11/g;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v3
.end method
