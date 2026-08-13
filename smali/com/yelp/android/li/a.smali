.class public abstract Lcom/yelp/android/li/a;
.super Ljava/lang/Object;
.source "DependencyModule.kt"


# instance fields
.field public final a:Lcom/yelp/android/ki/a;

.field public final b:Lcom/bugsnag/android/internal/TaskType;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ki/a;)V
    .locals 1

    .line 4
    sget-object v0, Lcom/bugsnag/android/internal/TaskType;->DEFAULT:Lcom/bugsnag/android/internal/TaskType;

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/li/a;-><init>(Lcom/yelp/android/ki/a;Lcom/bugsnag/android/internal/TaskType;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ki/a;Lcom/bugsnag/android/internal/TaskType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/li/a;->a:Lcom/yelp/android/ki/a;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/li/a;->b:Lcom/bugsnag/android/internal/TaskType;

    return-void
.end method
