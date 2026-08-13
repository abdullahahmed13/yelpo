.class public final Lcom/yelp/android/bento/components/ErrorPanelComponent$c;
.super Lcom/yelp/android/bento/components/ErrorPanelComponent$b;
.source "ErrorPanelComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/ErrorPanelComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public b:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

.field public c:Ljava/lang/String;


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final b()Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/ErrorPanelComponent$c;->b:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bento/components/ErrorPanelComponent$c;->b:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 2
    .line 3
    return-void
.end method
