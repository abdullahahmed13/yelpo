.class public final Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;
.super Ljava/lang/Object;
.source "SqlHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$a;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$a;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$a;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;->b:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;->c:Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$a;

    .line 6
    iput-boolean p5, p0, Lcom/birbit/android/jobqueue/persistentQueue/sqlite/SqlHelper$b;->d:Z

    return-void
.end method
