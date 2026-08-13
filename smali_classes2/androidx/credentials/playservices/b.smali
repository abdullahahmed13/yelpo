.class public final synthetic Landroidx/credentials/playservices/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/v7/n;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/v7/n;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/credentials/playservices/b;->a:Lcom/yelp/android/v7/n;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/credentials/playservices/b;->b:Ljava/lang/Exception;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/credentials/playservices/b;->a:Lcom/yelp/android/v7/n;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/credentials/playservices/b;->b:Ljava/lang/Exception;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl$onClearCredential$2$1$1;->$r8$lambda$a1zquKmpelcW4siJ2c_P2aVYISk(Lcom/yelp/android/v7/n;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
