.class public abstract Lcom/comscore/streaming/AssetMetadata;
.super Lcom/comscore/util/cpp/CppJavaBinder;
.source "SourceFile"


# instance fields
.field private b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/comscore/util/cpp/CppJavaBinder;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/comscore/streaming/AssetMetadata;->b:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/comscore/streaming/AssetMetadata;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
