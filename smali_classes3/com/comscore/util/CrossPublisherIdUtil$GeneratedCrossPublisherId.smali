.class public Lcom/comscore/util/CrossPublisherIdUtil$GeneratedCrossPublisherId;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/comscore/util/CrossPublisherIdUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GeneratedCrossPublisherId"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/comscore/util/CrossPublisherIdUtil$GeneratedCrossPublisherId;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/comscore/util/CrossPublisherIdUtil$GeneratedCrossPublisherId;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/comscore/util/CrossPublisherIdUtil$GeneratedCrossPublisherId;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isChanged()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/comscore/util/CrossPublisherIdUtil$GeneratedCrossPublisherId;->b:Z

    .line 2
    .line 3
    return v0
.end method
