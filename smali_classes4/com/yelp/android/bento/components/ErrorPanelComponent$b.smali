.class public Lcom/yelp/android/bento/components/ErrorPanelComponent$b;
.super Ljava/lang/Object;
.source "ErrorPanelComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/ErrorPanelComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bento/components/ErrorPanelComponent$b;->a:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public b()Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/ErrorPanelComponent$b;->a:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bento/components/ErrorPanelComponent$b;->a:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 2
    .line 3
    return-void
.end method
