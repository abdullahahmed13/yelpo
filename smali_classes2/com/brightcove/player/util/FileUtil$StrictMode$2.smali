.class final Lcom/brightcove/player/util/FileUtil$StrictMode$2;
.super Ljava/lang/Object;
.source "FileUtil.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/brightcove/player/util/FileUtil$StrictMode;->getExternalDirectory(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$folderType:Ljava/lang/String;

.field final synthetic val$name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/brightcove/player/util/FileUtil$StrictMode$2;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/brightcove/player/util/FileUtil$StrictMode$2;->val$folderType:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/brightcove/player/util/FileUtil$StrictMode$2;->val$name:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public call()Ljava/io/File;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/brightcove/player/util/FileUtil$StrictMode$2;->val$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/brightcove/player/util/FileUtil$StrictMode$2;->val$folderType:Ljava/lang/String;

    iget-object v2, p0, Lcom/brightcove/player/util/FileUtil$StrictMode$2;->val$name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/brightcove/player/util/FileUtil;->getExternalDirectory(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/brightcove/player/util/FileUtil$StrictMode$2;->call()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
